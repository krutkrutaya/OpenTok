package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS153S0110000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1MZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZD {
    public final C1MY9 LIZ;
    public final Function2<Intent, Boolean, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1MZD(C1MY9 c1my9, Function2<? super Intent, ? super Boolean, Unit> function2) {
        this.LIZ = c1my9;
        this.LIZIZ = function2;
    }

    public final void LIZ(List<AbstractC204971MXu> list, 0583<C195606gM> r7) {
        C1MY9 c1my9 = this.LIZ;
        0NG5 r4 = new 0NG5(c1my9.LJFF ? "personal_homepage" : "others_homepage");
        boolean z = c1my9.LIZ.getUserDigg() == 0;
        C204921MXp c204921MXp = new C204921MXp(this.LIZ, r4, r7);
        c204921MXp.LLJJJ = new AwS153S0110000_37_I1(z, this, 1);
        ((ArrayList) list).add(c204921MXp);
    }

    public final void LIZIZ(List<AbstractC204971MXu> list) {
        if (this.LIZ.LJIIIIZZ) {
            C204951MXs c204951MXs = new C204951MXs(this.LIZ);
            c204951MXs.LLJJIJI = new AwS589S0100000_37_I1(this, 235);
            ((ArrayList) list).add(c204951MXs);
        }
    }

    public final void LIZJ(List<AbstractC204971MXu> list, C1MY9 c1my9) {
        if (c1my9.LJIIIIZZ) {
            C1MYA c1mya = new C1MYA(c1my9);
            c1mya.LLJJIJI = new AwS438S0200000_37_I1(this, c1my9, 24);
            ((ArrayList) list).add(c1mya);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<AbstractC204971MXu> LIZLLL(0583<C195606gM> r12) throws 09uT {
        Boolean boolLIZ;
        Boolean boolLIZ2;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("obtainCandidateActions.isMyProfile: ");
        sbLIZ.append(this.LIZ.LJFF);
        sbLIZ.append(", sortType: ");
        sbLIZ.append(this.LIZ.LJIIJ);
        sbLIZ.append(", tabFrom: ");
        sbLIZ.append(this.LIZ.LJI);
        C06BL.LJI("LongPressActionManager", 02y4.LIZIZ(sbLIZ));
        boolean zBooleanValue = false;
        if (!this.LIZ.LJFF) {
            ArrayList arrayList = new ArrayList();
            switch (0mf2.LIZ[this.LIZ.LJI.ordinal()]) {
                case 1:
                    if (0KN5.LIZJ() == 4 || 0KN5.LIZJ() == 1) {
                        C1MZH c1mzh = new C1MZH(this.LIZ);
                        c1mzh.LLJJIJI = new AwS589S0100000_37_I1(this, 236);
                        arrayList.add(c1mzh);
                    }
                    LIZJ(arrayList, this.LIZ);
                    if (0KN5.LIZJ() == 4) {
                        LIZ(arrayList, r12);
                        IAwemeCollectionState iAwemeCollectionState = (IAwemeCollectionState) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionState.class, false, false, false, 14, (Object) null);
                        if (iAwemeCollectionState != null && (boolLIZ = iAwemeCollectionState.LIZ(this.LIZ.LIZ)) != null) {
                            zBooleanValue = boolLIZ.booleanValue();
                        }
                        C208021Mdz c208021Mdz = new C208021Mdz(this.LIZ, r12);
                        c208021Mdz.LLJJIJIIJIL = new AwS153S0110000_37_I1(zBooleanValue, this, 2);
                        arrayList.add(c208021Mdz);
                        break;
                    }
                    break;
                case 2:
                case 7:
                    break;
                case 3:
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                case 5:
                case 6:
                    if (0KN5.LIZJ() == 1) {
                        C1MZH c1mzh2 = new C1MZH(this.LIZ);
                        c1mzh2.LLJJIJI = new AwS589S0100000_37_I1(this, 236);
                        arrayList.add(c1mzh2);
                    }
                    LIZJ(arrayList, this.LIZ);
                    break;
                default:
                    throw new 09uT();
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((AbstractC204971MXu) next).LJIIZILJ()) {
                    arrayList2.add(next);
                }
            }
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        switch (0mf2.LIZ[this.LIZ.LJI.ordinal()]) {
            case 1:
                C1MY9 c1my9 = this.LIZ;
                if (c1my9.LJIIJ == 0) {
                    boolean zIsTop = AwemeExtKt.isTop(c1my9.LIZ);
                    C1MZ7 c1mz7 = new C1MZ7(this.LIZ, r12);
                    c1mz7.LLJJIJI = new AwS153S0110000_37_I1(zIsTop, this, 3);
                    arrayList3.add(c1mz7);
                }
                if (0KN5.LIZJ() != 4) {
                    0U0F r3 = this.LIZ.LJI;
                    C1MZ5 c1mz5 = new C1MZ5(this.LIZ, r12);
                    c1mz5.LLJJIJIIJIL = new AwS438S0200000_37_I1(r3, this, 25);
                    arrayList3.add(c1mz5);
                }
                LIZIZ(arrayList3);
                LIZJ(arrayList3, this.LIZ);
                break;
            case 2:
                0U0F r32 = this.LIZ.LJI;
                C1MZ5 c1mz52 = new C1MZ5(this.LIZ, r12);
                c1mz52.LLJJIJIIJIL = new AwS438S0200000_37_I1(r32, this, 25);
                arrayList3.add(c1mz52);
                LIZIZ(arrayList3);
                break;
            case 3:
                if (0KN5.LIZJ() != 4) {
                    C1MY9 c1my92 = this.LIZ;
                    if (c1my92.LJIIIIZZ) {
                        C1MY8 c1my8 = new C1MY8(c1my92);
                        c1my8.LLJJIJI = new AwS589S0100000_37_I1(this, 238);
                        arrayList3.add(c1my8);
                    }
                }
                LIZIZ(arrayList3);
                LIZJ(arrayList3, this.LIZ);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                IAwemeCollectionState iAwemeCollectionState2 = (IAwemeCollectionState) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionState.class, false, false, false, 14, (Object) null);
                if (iAwemeCollectionState2 != null && (boolLIZ2 = iAwemeCollectionState2.LIZ(this.LIZ.LIZ)) != null && boolLIZ2.booleanValue()) {
                    C208021Mdz c208021Mdz2 = new C208021Mdz(this.LIZ, r12);
                    c208021Mdz2.LLJJIJIIJIL = new AwS153S0110000_37_I1(true, this, 2);
                    arrayList3.add(c208021Mdz2);
                }
                LIZJ(arrayList3, this.LIZ);
                break;
            case 5:
                LIZ(arrayList3, r12);
                LIZIZ(arrayList3);
                LIZJ(arrayList3, this.LIZ);
                break;
            case 6:
                LIZJ(arrayList3, this.LIZ);
                break;
            case 7:
                break;
            default:
                throw new 09uT();
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((AbstractC204971MXu) next2).LJIIZILJ()) {
                arrayList4.add(next2);
            }
        }
        return arrayList4;
    }
}
