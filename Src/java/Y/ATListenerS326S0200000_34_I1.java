package Y;

import X.1ShG;
import X.EnumC210831EYl;
import X.InterfaceC261271Gjh;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ATListenerS326S0200000_34_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS326S0200000_34_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS326S0200000_34_I1 aTListenerS326S0200000_34_I1, View view, MotionEvent motionEvent) {
        1ShG r2 = (1ShG) aTListenerS326S0200000_34_I1.l0;
        final EnumC210831EYl enumC210831EYl = (EnumC210831EYl) aTListenerS326S0200000_34_I1.l1;
        InterfaceC261271Gjh interfaceC261271Gjh = new InterfaceC261271Gjh(enumC210831EYl) { // from class: X.1F91
            public final EnumC210831EYl LIZ;

            {
                this.LIZ = enumC210831EYl;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1F91) && this.LIZ == ((C1F91) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Resize(axis=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        r2.getClass();
        if (motionEvent.getActionMasked() == 0) {
            r2.LJ(interfaceC261271Gjh, motionEvent);
            return true;
        }
        r2.LJIIJ(interfaceC261271Gjh, motionEvent);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$1(Y.ATListenerS326S0200000_34_I1 r4, android.view.View r5, android.view.MotionEvent r6) {
        /*
            int r1 = r6.getActionMasked()
            r3 = 0
            if (r1 == 0) goto L50
            r0 = 1
            if (r1 == r0) goto L46
            r0 = 2
            if (r1 == r0) goto L19
            r0 = 3
            if (r1 == r0) goto L46
        L10:
            java.lang.Object r0 = r4.l1
            android.view.GestureDetector r0 = (android.view.GestureDetector) r0
            boolean r0 = r0.onTouchEvent(r6)
            return r0
        L19:
            float r1 = r6.getX()
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem) r0
            float r0 = r0.LLLIIII
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            float r1 = r6.getY()
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem) r0
            float r0 = r0.LLLIIIIL
            float r1 = r1 - r0
            float r0 = java.lang.Math.abs(r1)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L3c
            r3 = 1
        L3c:
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto L10
            r0.requestDisallowInterceptTouchEvent(r3)
            goto L10
        L46:
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto L10
            r0.requestDisallowInterceptTouchEvent(r3)
            goto L10
        L50:
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem r1 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem) r1
            float r0 = r6.getX()
            r1.LLLIIII = r0
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem r1 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem) r1
            float r0 = r6.getY()
            r1.LLLIIIIL = r0
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto L10
            r0.requestDisallowInterceptTouchEvent(r3)
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS326S0200000_34_I1.onTouch$1(Y.ATListenerS326S0200000_34_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            default:
                return false;
        }
    }
}
