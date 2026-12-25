package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C279541NuS implements Observer, 03Tk {
    public final /* synthetic */ PreviewRangeSelectorFragment LL;

    public C279541NuS(PreviewRangeSelectorFragment previewRangeSelectorFragment) {
        this.LL = previewRangeSelectorFragment;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, PreviewRangeSelectorFragment.class, "showErrorToastMessage", "showErrorToastMessage(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorToastMessageError;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(java.lang.Object r9) throws X.09uT {
        /*
            r8 = this;
            X.1NL5 r9 = (X.C1NL5) r9
            com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorFragment r6 = r8.LL
            r6.getClass()
            X.1NL7 r0 = new X.C1NL5() { // from class: X.1NL7
                static {
                    /*
                        X.1NL7 r0 = new X.1NL7
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1NL7) X.1NL7.LIZ X.1NL7
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL7.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL7.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C1NL7
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL7.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = -1359830237(0xffffffffaef2a323, float:-1.1033865E-10)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL7.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "StartTimeCannotBeLaterThanEndTime"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL7.toString():java.lang.String");
                }
            }
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L28
            android.content.Context r1 = r6.getContext()
            if (r1 == 0) goto L89
            r0 = 2131831646(0x7f112b5e, float:1.9296323E38)
            java.lang.String r1 = r1.getString(r0)
        L1c:
            X.05XK r0 = new X.05XK
            r0.<init>(r6)
            r0.LJIIL(r1)
            r0.LJIILIIL()
            return
        L28:
            X.1NL6 r0 = new X.C1NL5() { // from class: X.1NL6
                static {
                    /*
                        X.1NL6 r0 = new X.1NL6
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1NL6) X.1NL6.LIZ X.1NL6
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL6.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL6.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C1NL6
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL6.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = 1087445871(0x40d11b6f, float:6.534599)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL6.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "EndTimeCannotBeEarlierThanStartTime"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NL6.toString():java.lang.String");
                }
            }
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L3e
            android.content.Context r1 = r6.getContext()
            if (r1 == 0) goto L89
            r0 = 2131831643(0x7f112b5b, float:1.9296317E38)
            java.lang.String r1 = r1.getString(r0)
            goto L1c
        L3e:
            boolean r0 = r9 instanceof X.C1NL4
            if (r0 == 0) goto L8b
            X.1NL4 r9 = (X.C1NL4) r9
            float r0 = r9.LIZ
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r7 = 0
            X.05PE r0 = X.0cyc.LIZ(r0, r7)
            java.lang.Object r5 = r0.getSecond()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r4 = r0.getThird()
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r3 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L77
            android.content.Context r2 = r6.getContext()
            if (r2 == 0) goto L89
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r1[r7] = r5
            r1[r3] = r4
            r0 = 2131831645(0x7f112b5d, float:1.9296321E38)
            java.lang.String r1 = r2.getString(r0, r1)
            goto L1c
        L77:
            android.content.Context r2 = r6.getContext()
            if (r2 == 0) goto L89
            java.lang.Object[] r1 = new java.lang.Object[r3]
            r1[r7] = r4
            r0 = 2131831644(0x7f112b5c, float:1.929632E38)
            java.lang.String r1 = r2.getString(r0, r1)
            goto L1c
        L89:
            r1 = 0
            goto L1c
        L8b:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279541NuS.onChanged(java.lang.Object):void");
    }
}
