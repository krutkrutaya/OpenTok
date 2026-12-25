package X;

import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.MuteStripSettingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1536913qc extends C02zD implements Function1<C1536813qb, Unit> {
    public final /* synthetic */ MuteStripSettingService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1536913qc(MuteStripSettingService muteStripSettingService) {
        super(1);
        this.LL = muteStripSettingService;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1536813qb c1536813qb) {
        this.LL.storeAutoMuteStripSetting(c1536813qb.LIZIZ.getValue());
        return Unit.LIZ;
    }
}
