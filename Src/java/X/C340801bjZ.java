package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340801bjZ extends 02zD implements Function1<LinkMicCrossLinker, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C340951bjo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340801bjZ(int i, C340951bjo c340951bjo, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c340951bjo;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        int i = this.LL;
        this.LLJJIJI.LIZ.LLLIZZ(this.LLJJIJIIJIL, i != 0 ? i != 1 ? i != 2 ? EnumC329381bR9.All : EnumC329381bR9.OnlyAudio : EnumC329381bR9.OnlyVideo : EnumC329381bR9.All);
        return Unit.LIZ;
    }
}
