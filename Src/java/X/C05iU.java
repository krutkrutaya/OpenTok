package X;

import androidx.fragment.app.FragmentManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05IU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05IU extends 02zD implements Function1<00G4, Unit> {
    public final /* synthetic */ ConcurrentHashMap<00G4, Boolean> LL;
    public final /* synthetic */ 038C LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05IU(ConcurrentHashMap<00G4, Boolean> concurrentHashMap, 038C r3, FragmentManager fragmentManager) {
        super(1);
        this.LL = concurrentHashMap;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = fragmentManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            X.00G4 r7 = (X.00G4) r7
            java.util.concurrent.ConcurrentHashMap<X.00G4, java.lang.Boolean> r0 = r6.LL
            r0.remove(r7)
            X.038C r0 = r6.LLJJIJI
            java.util.List r0 = X.C119904hI.LIZIZ(r0)
            if (r0 == 0) goto L4d
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L18:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r3 = r4.next()
            r2 = r3
            X.04fS r2 = (X.InterfaceC108504fS) r2
            boolean r0 = X.C279705Gw.LIZ()
            if (r0 == 0) goto L39
            com.bytedance.scene.Scene r0 = r2.getScene()
            X.04gK r1 = r0.mState
            X.04gK r0 = X.EnumC113904gK.CREATED
            int r0 = r1.compareTo(r0)
            if (r0 >= 0) goto L43
        L39:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.SAFFragmentRootScene
            if (r0 == 0) goto L18
            com.ss.android.ugc.aweme.SAFFragmentRootScene r2 = (com.ss.android.ugc.aweme.SAFFragmentRootScene) r2
            boolean r0 = r2.LLLII
            if (r0 == 0) goto L18
        L43:
            r5.add(r3)
            goto L18
        L47:
            java.util.Set r4 = X.03SI.LLILII(r5)
            if (r4 != 0) goto L4f
        L4d:
            X.03D8 r4 = X.03D8.INSTANCE
        L4f:
            java.util.Iterator r3 = r4.iterator()
        L53:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L77
            java.lang.Object r1 = r3.next()
            X.04fS r1 = (X.InterfaceC108504fS) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.SAFFragmentRootScene
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.SAFFragmentRootScene r1 = (com.ss.android.ugc.aweme.SAFFragmentRootScene) r1
            X.04fZ r0 = r1.LLLIIL
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.SAFFragmentRootScene r2 = r0.LLJJL
        L6c:
            boolean r0 = r2 instanceof X.InterfaceC108504fS
            if (r0 == 0) goto L53
            if (r2 == 0) goto L53
            java.util.Set r4 = X.06Y8.LJIILJJIL(r2, r4)
            goto L53
        L77:
            X.038C r1 = r6.LLJJIJI
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L8f
            X.038D r1 = (X.038D) r1
            if (r1 == 0) goto L8f
            X.04fZ r0 = r1.getDynamicParentScene()
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.SAFFragmentRootScene r0 = r0.LLJJL
            if (r0 == 0) goto L8f
            java.util.Set r4 = X.06Y8.LJIILJJIL(r0, r4)
        L8f:
            java.util.Iterator r1 = r4.iterator()
        L93:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La3
            java.lang.Object r0 = r1.next()
            X.04fS r0 = (X.InterfaceC108504fS) r0
            r0.bd(r7)
            goto L93
        La3:
            androidx.fragment.app.FragmentManager r0 = r6.LLJJIJIIJIL
            r0.LLIL(r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05IU.invoke(java.lang.Object):java.lang.Object");
    }
}
