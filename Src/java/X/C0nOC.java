package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NOC extends 02zD implements Function1<List<0wNx<EnumC03660M7a>>, Unit> {
    public final /* synthetic */ 0veb LL;
    public final /* synthetic */ 0Eoa LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ StickerTemplate LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NOC(0veb r2, 0Eoa r3, boolean z, boolean z2, StickerTemplate stickerTemplate, boolean z3, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = stickerTemplate;
        this.LLJJJIL = z3;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        list.addAll(this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL));
        if (this.LLJJIJIL) {
            list.add(0vVZ.LIZLLL(this.LLJJIJI, this.LL));
        }
        if (this.LLJJJ.LIZJ() && this.LLJJJIL) {
            list.add(0wNq.LIZIZ("Store", EnumC03660M7a.STICKER_STORE, 2130774996, 2131838356, false, new 0vaB(this.LLJJIJI, this.LL, this.LLJJJJ), 48));
        }
        if (this.LLJJJIL) {
            0vVV.LIZ(list, this.LLJJIJI, this.LL);
        }
        return Unit.LIZ;
    }
}
