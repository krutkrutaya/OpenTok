package X;

import clj.c;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0o3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80350o3q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 19UL LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80350o3q(19UL r2, String str, int i, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
    }

    public final Object invoke() {
        C163160tem.LJFF(this.LL.LIZJ, "video_edit_page", null, null, null, null, null, null, 1020);
        this.LL.LJIILL();
        19MJ.LJJLJLI(this.LL.LIZJ);
        19No.LIZLLL(this.LL.LIZJ.creativeModel.draftInfoModel);
        07e7.LJ(new AwS512S0100000_22_I1(this.LLJJIJIL, (Function0<Unit>) 393));
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        final 19UL r3 = this.LL;
        C0oZP c0oZP = new C0oZP(r3.LIZJ, new C0oZR(false, this.LLJJIJI, null, this.LLJJIJIIJIL, false, 28), false);
        final Function0<Unit> function0 = this.LLJJJ;
        final Function0<Unit> function02 = this.LLJJJIL;
        c.LJIIL(c0oZP, new 0OxH() { // from class: X.0o3s
            public final void LIZ(C0oHB c0oHB) {
                C163160tem.LJI(1, r3.LIZJ, "video_edit_page", false, false);
                07e7.LJ(new AwS512S0100000_22_I1(function0, (Function0<Unit>) 396));
            }

            public final void LIZIZ(C0oHB c0oHB) {
                C163160tem.LJI(0, r3.LIZJ, "video_edit_page", false, false);
                07e7.LJ(new AwS512S0100000_22_I1(function02, (Function0<Unit>) 395));
            }

            public final Function1<AwemeDraft, Unit> LIZJ() {
                return null;
            }
        });
        return Unit.LIZ;
    }
}
