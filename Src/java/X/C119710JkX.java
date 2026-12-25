package X;

import android.view.View;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;

/* renamed from: X.0JkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119710JkX implements 0BhN {
    public final C04YV LIZ;
    public final Record LIZIZ;
    public final NavigationScene LIZJ;
    public final View LIZLLL;

    public C119710JkX(C04YV c04yv, Record record) {
        Scene scene;
        this.LIZ = c04yv;
        this.LIZIZ = record;
        this.LIZJ = c04yv.getNavigationScene();
        this.LIZLLL = (record == null || (scene = record.mScene) == null) ? null : scene.mView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void execute(final java.lang.Runnable r18) {
        /*
            r17 = this;
            X.04U6 r2 = X.C04U6.LIZIZ
            java.lang.String r1 = "PushAnimationOperation"
            java.lang.String r0 = "invoke execute operation"
            r2.LIZIZ(r1, r0)
            r12 = r17
            X.04YV r0 = r12.LIZ
            java.util.List r1 = r0.LJJ()
            int r0 = r1.size()
            r2 = 1
            int r0 = r0 - r2
            java.lang.Object r15 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.bytedance.scene.navigation.Record r15 = (com.bytedance.scene.navigation.Record) r15
            com.bytedance.scene.navigation.Record r0 = r12.LIZIZ
            r16 = r18
            if (r0 != 0) goto L28
            r16.run()
            return
        L28:
            com.bytedance.scene.navigation.NavigationScene r0 = r12.LIZJ
            X.04gK r0 = r0.mState
            int r1 = r0.value
            X.04gK r0 = X.EnumC113904gK.STARTED
            int r0 = r0.value
            if (r1 >= r0) goto L35
            r2 = 0
        L35:
            X.04YV r0 = r12.LIZ
            boolean r0 = r0.LJIIJ()
            if (r0 != 0) goto Ld1
            if (r2 == 0) goto Ld1
            android.view.View r0 = r12.LIZLLL
            if (r0 == 0) goto Ld1
            X.04aB r4 = r15.mNavigationAnimationExecutor
            if (r4 == 0) goto Lc6
            com.bytedance.scene.navigation.Record r0 = r12.LIZIZ
            com.bytedance.scene.Scene r0 = r0.mScene
            java.lang.Class r1 = r0.getClass()
            com.bytedance.scene.Scene r0 = r15.mScene
            java.lang.Class r0 = r0.getClass()
            boolean r0 = r4.LJFF(r1, r0)
            if (r0 == 0) goto Lc6
        L5b:
            if (r4 == 0) goto Lcd
            com.bytedance.scene.navigation.Record r0 = r12.LIZIZ
            com.bytedance.scene.Scene r0 = r0.mScene
            java.lang.Class r1 = r0.getClass()
            com.bytedance.scene.Scene r0 = r15.mScene
            java.lang.Class r0 = r0.getClass()
            boolean r0 = r4.LJFF(r1, r0)
            if (r0 == 0) goto Lcd
            com.bytedance.scene.navigation.Record r0 = r12.LIZIZ
            com.bytedance.scene.Scene r14 = r0.mScene
            com.bytedance.scene.navigation.NavigationScene r0 = r12.LIZJ
            X.C120120JlC.LIZIZ(r0)
            com.bytedance.scene.navigation.NavigationScene r0 = r12.LIZJ
            android.view.ViewGroup r0 = r0.LLJJJJLIIL()
            r4.LJIIIZ(r0)
            X.0JlB r7 = new X.0JlB
            android.view.View r2 = r12.LIZLLL
            X.04gK r1 = r14.mState
            com.bytedance.scene.navigation.Record r0 = r12.LIZIZ
            boolean r0 = r0.mIsTranslucent
            r7.<init>(r14, r2, r1, r0)
            X.0JlB r8 = new X.0JlB
            com.bytedance.scene.Scene r3 = r15.mScene
            android.view.View r2 = r3.mView
            X.04gK r1 = r3.mState
            boolean r0 = r15.mIsTranslucent
            r8.<init>(r3, r2, r1, r0)
            X.0JjA r9 = new X.0JjA
            r9.<init>()
            X.04YV r0 = r12.LIZ
            X.04Ya r0 = r0.LJJIFFI()
            java.util.List<X.0JjA> r0 = r0.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r9)
            com.bytedance.scene.navigation.NavigationScene r5 = r12.LIZJ
            android.view.View r0 = r5.mView
            android.view.View r6 = r0.getRootView()
            X.0Jlx r10 = new X.0Jlx
            r10.<init>()
            X.0Jly r11 = new X.0Jly
            r13 = r9
            r11.<init>()
            r4.LIZLLL(r5, r6, r7, r8, r9, r10, r11)
            return
        Lc6:
            com.bytedance.scene.navigation.NavigationScene r0 = r12.LIZJ
            X.04aB r4 = r0.LLJJLIIIJLLLLLLLZ()
            goto L5b
        Lcd:
            r16.run()
            return
        Ld1:
            r16.run()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119710JkX.execute(java.lang.Runnable):void");
    }
}
