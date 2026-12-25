package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1UW2 implements InterfaceC299551UTp {
    public static final 0VRO<?>[] LIZJ;
    public static final 0VRO<?>[] LIZLLL;
    public final String LIZ;
    public final List<0VRO<?>> LIZIZ;

    static {
        List<0VRO<?>> list = C1UWA.LJIIJJI.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(obj, C306401UiM.LIZIZ) && !Intrinsics.LJI(obj, C306601Uig.LIZIZ) && !Intrinsics.LJI(obj, C306361UiI.LIZIZ) && !Intrinsics.LJI(obj, C306511UiX.LIZIZ) && !Intrinsics.LJI(obj, C306741Uiu.LIZIZ) && !Intrinsics.LJI(obj, C306231Ui5.LIZIZ) && !Intrinsics.LJI(obj, C306461UiS.LIZIZ) && !Intrinsics.LJI(obj, C306631Uij.LIZIZ) && !Intrinsics.LJI(obj, C306611Uih.LIZIZ) && !Intrinsics.LJI(obj, C306951UjF.LIZIZ) && !Intrinsics.LJI(obj, C306651Uil.LIZIZ)) {
                arrayList.add(obj);
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList, 0304.LJIIJJI(new 0VRO[]{C306851Uj5.LIZIZ, C1UVS.LIZIZ, C1UVR.LIZIZ}));
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLJLJLLL) {
            if (hashSet.add(((0VRO) obj2).getName())) {
                arrayList2.add(obj2);
            }
        }
        LIZJ = (0VRO[]) arrayList2.toArray(new 0VRO[0]);
        LIZLLL = new 0VRO[]{C306911UjB.LIZIZ, C306541Uia.LIZIZ, C306241Ui6.LIZIZ, C306851Uj5.LIZIZ, C306231Ui5.LIZIZ, C306361UiI.LIZIZ, C1UVT.LIZIZ, C1UVR.LIZIZ};
    }

    public C1UW2(String str, 0VRO[] r3) {
        this.LIZ = str;
        this.LIZIZ = 03BU.LJLJLLL(r3);
    }

    @Override // X.InterfaceC299551UTp
    public final List<0VRO<?>> getKeys() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC299551UTp
    public final String getName() {
        return this.LIZ;
    }
}
