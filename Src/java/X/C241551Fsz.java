package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftShowInfo;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$updateDraft$1", f = "DraftFragment.kt", l = {775}, m = "invokeSuspend")
/* renamed from: X.1Fsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241551Fsz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ DraftFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241551Fsz(DraftFragment draftFragment, 03z4<? super C241551Fsz> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = draftFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241551Fsz(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<C243081FvS> list;
        C241561Ft0 c241561Ft0;
        Object objLJI = obj;
        C751802xm.LIZ("DraftFragment@975a.updateDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DraftFragment -> updateDraft: operatedDraftCreationId = ");
            sbLIZ.append(this.LLJJIJIIJIL.LLLILZ);
            05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
            ((HashMap) this.LLJJIJIIJIL.OY().LLJJLIIIJLLLLLLLZ.LIZ).remove(this.LLJJIJIIJIL.LLLILZ);
            list = this.LLJJIJIIJIL.OY().LLJJIJIL;
            String str = this.LLJJIJIIJIL.LLLILZ;
            this.LL = list;
            this.LLJJIJI = 1;
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C241791FtN(str, null));
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("DraftFragment@975a.updateDraft$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) this.LL;
            042g.LIZIZ(objLJI);
        }
        DraftViewInfo draftViewInfo = (DraftViewInfo) objLJI;
        if (draftViewInfo != null) {
            Context context = this.LLJJIJIIJIL.getContext();
            String str2 = draftViewInfo.creationId;
            DraftShowInfo draftShowInfo = draftViewInfo.draftShowInfo;
            String str3 = draftShowInfo.coverPath;
            long j = draftViewInfo.draftOperationInfo.freeUpSpace;
            String str4 = draftShowInfo.musicName.length() == 0 ? "" : draftViewInfo.draftShowInfo.musicName;
            String strLJII = 0McD.LJII(draftViewInfo, context);
            DraftShowInfo draftShowInfo2 = draftViewInfo.draftShowInfo;
            c241561Ft0 = new C241561Ft0(106, str2, str3, j, str4, strLJII, draftShowInfo2.saveTime, draftShowInfo2.time, false, null, 0.0f, null, draftShowInfo2.mentionUserAvatars, draftShowInfo2.isFirstAISelfAutoCast, null, null, null, null, null, false, false, draftViewInfo.draftOperationInfo.hasAigcNewFrameworkTask, null, false, null, null, 0L, draftShowInfo2.mentionPrivateCameoFlags, draftShowInfo2.virtualAvatarUrls, -33579264, 0);
        } else {
            c241561Ft0 = null;
            if (1SwL.LJIILLIIL(list, new AwS555S0100000_34_I1(this.LLJJIJIIJIL, 372))) {
                C243241Fvi c243241Fvi = this.LLJJIJIIJIL.LLLII;
                (c243241Fvi != null ? c243241Fvi : null).setData(list);
                DraftFragment draftFragment = this.LLJJIJIIJIL;
                draftFragment.LLLILZ = "";
                if (draftFragment.OY().Sa3()) {
                    this.LLJJIJIIJIL.zV();
                }
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("DraftFragment@975a.updateDraft$1");
                return unit;
            }
        }
        Iterator<C243081FvS> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C243081FvS next = it.next();
            if (next instanceof C241561Ft0) {
                if (Intrinsics.LJI(((C241561Ft0) next).LJ, c241561Ft0 != null ? c241561Ft0.LJ : null)) {
                    int iIndexOf = list.indexOf(next);
                    C241561Ft0 c241561Ft02 = (C241561Ft0) ListProtector.get(list, iIndexOf);
                    ListProtector.set(list, iIndexOf, new C241561Ft0(c241561Ft0.LIZLLL, c241561Ft0.LJ, c241561Ft0.LJFF, c241561Ft0.LJI, c241561Ft0.LJII, c241561Ft0.LJIIIIZZ, c241561Ft0.LJIIIZ, c241561Ft0.LJIIJ, c241561Ft0.LJIIJJI, c241561Ft0.LJIIL, c241561Ft02.LJIILIIL, c241561Ft02.LJIILJJIL, c241561Ft02.LJIILL, c241561Ft0.LJIILLIIL, c241561Ft0.LJIIZILJ, c241561Ft0.LJIJ, c241561Ft0.LJIJI, c241561Ft0.LJIJJ, c241561Ft0.LJIJJLI, c241561Ft0.LJIL, c241561Ft0.LJJ, c241561Ft0.LJJI, c241561Ft0.LJJIFFI, c241561Ft0.LJJII, c241561Ft0.LJJIII, c241561Ft0.LJJIIJ, c241561Ft0.LJJIIJZLJL, c241561Ft0.LJJIIZ, c241561Ft0.LJJIIZI, c241561Ft0.LJJIJ, c241561Ft0.LJJIJIIJI, c241561Ft0.LJJIJIIJIL, c241561Ft0.LJJIJIL, c241561Ft0.LJJIJL));
                    C243241Fvi c243241Fvi2 = this.LLJJIJIIJIL.LLLII;
                    (c243241Fvi2 != null ? c243241Fvi2 : null).setData(list);
                    this.LLJJIJIIJIL.LLLILZ = "";
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftFragment@975a.updateDraft$1");
        return unit2;
    }
}
