package X;

import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridJsbAsyncDisableListSettingSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridJsbDefaultAsyncEnableSettingSetting;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0MXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MXO extends 0CSh {
    public static final 0FKM<0H5g> LIZIZ = new 0FKM<>(new 0H5g(false));
    public static final 0FKM<C0MXP> LIZJ = new 0FKM<>(C0MXP.LIZ);
    public final String LIZ;

    public C0MXO(String str) {
        this.LIZ = str;
    }

    public final void LIZJ() {
    }

    public final C11460MaQ LIZLLL() {
        return new C11460MaQ() { // from class: X.0MaS
            public static InterfaceC16400MiO LIZIZ;

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
            @Override // X.C11460MaQ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Class<? extends X.0B1p> LIZ(java.lang.String r6) {
                /*
                    Method dump skipped, instructions count: 2528
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C11480MaS.LIZ(java.lang.String):java.lang.Class");
            }

            @Override // X.C11460MaQ
            public final String LIZIZ() {
                return "webcast";
            }
        };
    }

    public final List<Class<? extends 0B1p>> LJFF() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(C11510MaV.class);
        arrayList.add(C11530MaX.class);
        arrayList.add(C11600Mae.class);
        arrayList.add(C11650Maj.class);
        arrayList.add(C11670Mal.class);
        return arrayList;
    }

    public final Map<Class<?>, 0FKM<?>> LJI() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(0H5g.class, LIZIZ);
        if (LiveHybridJsbDefaultAsyncEnableSettingSetting.INSTANCE.getValue() && LiveHybridJsbAsyncDisableListSettingSetting.INSTANCE.enable(this.LIZ)) {
            linkedHashMap.put(0Fa9.class, LIZJ);
        }
        return linkedHashMap;
    }
}
