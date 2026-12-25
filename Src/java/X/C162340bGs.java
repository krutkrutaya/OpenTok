package X;

import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$updateAvatarStack$1$1", f = "DraftBoxTaskItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162340bGs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ DraftBoxTaskItemViewHolder LLJJIJI;
    public final /* synthetic */ 1Ft0 LLJJIJIIJIL;
    public final /* synthetic */ C162330bGr LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162340bGs(int i, DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, 1Ft0 r4, C162330bGr c162330bGr, String str, 03z4<? super C162340bGs> r7) {
        super(2, r7);
        this.LL = i;
        this.LLJJIJI = draftBoxTaskItemViewHolder;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c162330bGr;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C162340bGs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<String> list;
        03FD r3;
        C162330bGr c162330bGr;
        097O r1;
        02xm.LIZ("DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder = this.LLJJIJI;
        if (i != draftBoxTaskItemViewHolder.LLLIILIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1$1");
            return unit;
        }
        draftBoxTaskItemViewHolder.LLLILZ = null;
        1Ft0 r0 = this.LLJJIJIIJIL;
        03FD r6 = r0.LJIILLIIL;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        03FD r02 = r0.LJJIJIL;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        C162330bGr c162330bGr2 = this.LLJJIJIL;
        if (c162330bGr2 == null || (list = c162330bGr2.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        int i2 = 0;
        if (!list.isEmpty()) {
            DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder2 = this.LLJJIJI;
            draftBoxTaskItemViewHolder2.LLLIL = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Uri.fromFile(new 02xh((String) it2.next())));
            }
            draftBoxTaskItemViewHolder2.LLLILZLLLI = arrayList;
            C162330bGr c162330bGr3 = this.LLJJIJIL;
            if (!r6.isEmpty()) {
                r3 = r6;
            } else if (c162330bGr3 == null || (r3 = c162330bGr3.LIZ) == null) {
                r3 = 03FD.INSTANCE;
            }
            List<String> list2 = (List) r3;
            if (!(!r6.isEmpty()) && ((c162330bGr = this.LLJJIJIL) == null || (r02 = c162330bGr.LIZJ) == null)) {
                r02 = 03FD.INSTANCE;
            }
            DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder3 = this.LLJJIJI;
            draftBoxTaskItemViewHolder3.a7(list2, false, draftBoxTaskItemViewHolder3.LLLILZLLLI, r02);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1$1");
            return unit2;
        }
        this.LLJJIJI.F6();
        DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder4 = this.LLJJIJI;
        draftBoxTaskItemViewHolder4.getClass();
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        int iMin = Math.min(r6.size(), (iAITheaterFeatureServiceLIZ == null || (r1 = iAITheaterFeatureServiceLIZ.LIZ()) == null) ? 3 : r1.LJIILJJIL());
        031h r62 = draftBoxTaskItemViewHolder4.LLLIIIIL;
        if (r62 != null) {
            Iterator it3 = ((ArrayList) draftBoxTaskItemViewHolder4.Y6(iMin, r02)).iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Integer num = (Integer) next;
                View childAt = r62.getChildAt(i2);
                View viewLJII = childAt != null ? C179200bnU.LJII(childAt) : null;
                if (viewLJII instanceof 039t) {
                    if (num == null) {
                        C179200bnU.LJFF((039t) viewLJII);
                    } else {
                        C179200bnU.LIZ((039t) viewLJII, num);
                    }
                } else if (viewLJII instanceof 030a) {
                    C179200bnU.LIZIZ((030a) viewLJII, num);
                }
                i2 = i3;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1$1");
        return unit3;
    }
}
