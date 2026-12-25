package X;

import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.share.SystemShareActivityViewModel;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivityViewModel$handleSingleMediaSystemShare$1$1$1$1", f = "SystemShareActivityViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ZNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SystemShareActivityViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZNB(02LM r2, String str, SystemShareActivityViewModel systemShareActivityViewModel, 03z4<? super C1ZNB> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = systemShareActivityViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ZNB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SystemShareActivityViewModel@f202.handleSingleMediaSystemShare$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isDestroyed() || this.LL.isFinishing()) {
            int i = 03Sb.LIZ;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SystemShareActivityViewModel@f202.handleSingleMediaSystemShare$1$1$1$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemShareActivity path = ");
        sbLIZ.append(this.LLJJIJI);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("path = ");
        sbLIZ2.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ2);
        if (this.LLJJIJI.length() == 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SystemShareActivity path is null, uri = ");
            sbLIZ3.append(this.LL);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
        }
        if (!06o1.LIZJ.LJFF(this.LLJJIJI)) {
            03Ki.LJ("SystemShareActivity path not exists, return");
            0cyQ r1 = new 0cyQ(00fM.O3(this.LL));
            r1.LIZJ(this.LL.getString(2131851888));
            r1.LIZLLL();
            lm.LIZ.getClass();
            lm.LIZ();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SystemShareActivityViewModel@f202.handleSingleMediaSystemShare$1$1$1$1");
            return unit2;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("SystemShareActivity intent.type = ");
        sbLIZ4.append(this.LLJJIJIIJIL.LLJJIJIIJIL);
        03Ki.LJ(02y4.LIZIZ(sbLIZ4));
        lm lmVar = lm.LIZ;
        String str = this.LLJJIJIIJIL.LLJJIJIIJIL;
        lmVar.getClass();
        if (str == null || !w.LJJIIZ(str, "video/", false)) {
            String str2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (str2 == null || !w.LJJIIZ(str2, "image/", false)) {
                03Ki.LJ("SystemShareActivity can not handle intent.type, return");
                0cyQ r12 = new 0cyQ(00fM.O3(this.LL));
                r12.LIZJ(this.LL.getString(2131851888));
                r12.LIZLLL();
                lm.LIZ();
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("SystemShareActivityViewModel@f202.handleSingleMediaSystemShare$1$1$1$1");
                return unit3;
            }
            0PsL r13 = this.LLJJIJIIJIL.LLJJJJJIL;
            r13.LIZ = 1;
            r13.LIZIZ = Collections.singletonList(this.LLJJIJI);
        } else {
            0PsL r14 = this.LLJJIJIIJIL.LLJJJJJIL;
            r14.LIZ = 2;
            r14.LIZIZ = Collections.singletonList(this.LLJJIJI);
        }
        1Ph3.LIZ("system_share");
        SystemShareActivityViewModel systemShareActivityViewModel = this.LLJJIJIIJIL;
        06D3 r15 = systemShareActivityViewModel.LLJJL;
        if (r15 != null) {
            ((BaseShareContext) r15).mShareMediaType = systemShareActivityViewModel.LLJJJJJIL.LIZ();
        }
        SystemShareActivityViewModel systemShareActivityViewModel2 = this.LLJJIJIIJIL;
        C271181ZMz c271181ZMz = new C271181ZMz(systemShareActivityViewModel2.LLJJJJJIL, systemShareActivityViewModel2.LLJJJJ.getCreationId(), null);
        SystemShareActivityViewModel systemShareActivityViewModel3 = this.LLJJIJIIJIL;
        02LM r8 = this.LL;
        06D3 r9 = systemShareActivityViewModel3.LLJJL;
        if (r9 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C271181ZMz.LIZJ(c271181ZMz, r8, r9, null, null, false, 28);
        c271181ZMz.LJ.observeForever(systemShareActivityViewModel3.LLJJJIL);
        c271181ZMz.LJI.observeForever(systemShareActivityViewModel3.LLJLIL);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivityViewModel@f202.handleSingleMediaSystemShare$1$1$1$1");
        return unit4;
    }
}
