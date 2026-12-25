package com.lynx.jsbridge;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0DR0;
import X.0DdA;
import X.InterfaceC177271E1a;
import Y.ARunnableS38S0300000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class LynxEmbeddedModule extends LynxContextModule {
    public WeakReference<InterfaceC177271E1a> mLynxViewGroupRef;

    public LynxEmbeddedModule(u uVar, Object obj) {
        super(uVar);
        if (obj instanceof InterfaceC177271E1a) {
            this.mLynxViewGroupRef = new WeakReference<>(obj);
        }
    }

    private LynxView getLynxViewById(int i) {
        InterfaceC177271E1a interfaceC177271E1a;
        WeakReference<InterfaceC177271E1a> weakReference = this.mLynxViewGroupRef;
        if (weakReference == null || (interfaceC177271E1a = weakReference.get()) == null) {
            return null;
        }
        return interfaceC177271E1a.LJIIL(i);
    }

    @0DR0
    public void getData(int i, Callback callback, Callback callback2) {
        int iIntValue = i;
        Callback callback3 = callback2;
        Callback callback4 = callback;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxEmbeddedModule", "getData", this, new Object[]{Integer.valueOf(iIntValue), callback4, callback3}, "void", new 03OU(false, "(ILcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL4kAkkjN1A5wI3tLAwns4cPXVjj3UyX4SeiLkBW2aS/hfei9jGocZanZ3vfEjZDSmpaeP+M9B9XfWn89hDUivOJpH9fnHh/oM9ER1uQs=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                callback4 = (Callback) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                callback3 = (Callback) obj3;
            }
        }
        LynxView lynxViewById = getLynxViewById(iIntValue);
        if (lynxViewById != null) {
            0DdA.LJFF(new ARunnableS62S0200000_33_I1(lynxViewById, callback4, 7));
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("message", "Cannot get related lynxView (ID: " + iIntValue + ")");
        callback3.invoke(new Object[]{javaOnlyMap});
    }

    @0DR0
    public void getDataV2(Callback callback, Callback callback2) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxEmbeddedModule", "getDataV2", this, new Object[]{callback, callback2}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL4kAkkjN1A5x9xLikDZZLbyAZ3f8XKfv+QdV91xf6BxwXQJEC+ebjm3lwN3djZNVRWE/6cP+nQCCm4ALGlC/Qrx31YZS3w7U3sdCyeQtS", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                callback = (Callback) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback2 = (Callback) obj2;
            }
        }
        LynxView lynxViewLJIILIIL = ((LynxContextModule) this).mLynxContext.LJIILIIL();
        if (lynxViewLJIILIIL != null) {
            0DdA.LJI(new ARunnableS62S0200000_33_I1(lynxViewLJIILIIL, callback, 8));
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("message", "Cannot get related lynxView.");
        callback2.invoke(new Object[]{javaOnlyMap});
    }

    @0DR0
    public void setDataV2(ReadableMap readableMap, Callback callback, Callback callback2) {
        ReadableMap readableMap2 = readableMap;
        Callback callback3 = callback2;
        Callback callback4 = callback;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxEmbeddedModule", "setDataV2", this, new Object[]{readableMap2, callback4, callback3}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL4lQkkjN1A5x9xLik7lXyHcsHxUDGBcDvfADtkt/x27ZpWbNa/TR6Sa9J85hRahDXTN6yE2iJ+PDK1nq/OY6VAYIpGQvhvHsNDDWlpbTfc2bx3azkIoRknptMU71xOhXuoW4vng5apO6gz2EkN53tnUE=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap2 = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback4 = (Callback) obj2;
            }
            Object obj3 = objArr[2];
            if (obj3 != null) {
                callback3 = (Callback) obj3;
            }
        }
        LynxView lynxViewLJIILIIL = ((LynxContextModule) this).mLynxContext.LJIILIIL();
        if (lynxViewLJIILIIL != null) {
            0DdA.LJI(new ARunnableS38S0300000_33_I1(readableMap2, lynxViewLJIILIIL, callback4, 5));
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("message", "Cannot get related lynxView.");
        callback3.invoke(new Object[]{javaOnlyMap});
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    @X.0DR0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void updateData(int r17, com.lynx.react.bridge.ReadableMap r18, com.lynx.react.bridge.Callback r19, com.lynx.react.bridge.Callback r20) {
        /*
            r16 = this;
            r4 = r17
            X.03OO r8 = new X.03OO
            r8.<init>()
            r0 = 4
            java.lang.Object[] r13 = new java.lang.Object[r0]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2 = 0
            r13[r2] = r0
            r3 = 1
            r13[r3] = r18
            r7 = 2
            r13[r7] = r19
            r6 = 3
            r13[r6] = r20
            X.03OU r15 = new X.03OU
            X.03Iq r5 = new X.03Iq
            java.lang.String r1 = "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL4lIxghZgErlKgvqvPgoQNJwnO7JRt8u4ZZlR4+l4XfBVLXX9V4gRSiuGnqBteAqlL/qJQwY8Q8jWR9yeJ8kl35PQUUWQvYIcqPofnWPCv/hrk4GnsbznfBA3XazlXULnjqQqj9mDMYvQI9sMHe45yBsCTQ=="
            r0 = 0
            r5.<init>(r1, r0)
            java.lang.String r0 = "(ILcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"
            r15.<init>(r2, r0, r5)
            r9 = 300002(0x493e2, float:4.20392E-40)
            java.lang.String r10 = "com/lynx/jsbridge/LynxEmbeddedModule"
            java.lang.String r11 = "updateData"
            java.lang.String r14 = "void"
            r12 = r16
            X.03Of r1 = r8.LIZIZ(r9, r10, r11, r12, r13, r14, r15)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L3d
            return
        L3d:
            java.lang.Object[] r0 = r1.LIZJ
            if (r0 == 0) goto L90
            r0 = r0[r2]
            if (r0 == 0) goto L4b
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r4 = r0.intValue()
        L4b:
            java.lang.Object[] r0 = r1.LIZJ
            r8 = r0[r3]
            if (r8 == 0) goto L8d
            com.lynx.react.bridge.ReadableMap r8 = (com.lynx.react.bridge.ReadableMap) r8
        L53:
            r7 = r0[r7]
            if (r7 == 0) goto L8a
            com.lynx.react.bridge.Callback r7 = (com.lynx.react.bridge.Callback) r7
        L59:
            r6 = r0[r6]
            if (r6 == 0) goto L94
            com.lynx.react.bridge.Callback r6 = (com.lynx.react.bridge.Callback) r6
        L5f:
            com.lynx.tasm.LynxView r5 = r12.getLynxViewById(r4)
            if (r5 != 0) goto L97
            com.lynx.react.bridge.JavaOnlyMap r5 = new com.lynx.react.bridge.JavaOnlyMap
            r5.<init>()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Cannot get related lynxView (ID: "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = ")"
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "message"
            r5.put(r0, r1)
            java.lang.Object[] r0 = new java.lang.Object[r3]
            r0[r2] = r5
            r6.invoke(r0)
            return
        L8a:
            r7 = r19
            goto L59
        L8d:
            r8 = r18
            goto L53
        L90:
            r8 = r18
            r7 = r19
        L94:
            r6 = r20
            goto L5f
        L97:
            Y.ARunnableS38S0300000_33_I1 r1 = new Y.ARunnableS38S0300000_33_I1
            r0 = 4
            r1.<init>(r8, r5, r7, r0)
            X.0DdA.LJFF(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.jsbridge.LynxEmbeddedModule.updateData(int, com.lynx.react.bridge.ReadableMap, com.lynx.react.bridge.Callback, com.lynx.react.bridge.Callback):void");
    }
}
