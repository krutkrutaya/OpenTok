package com.ss.android.ugc.aweme.services.autologin;

import X.02xm;
import X.033M;
import X.03gM;
import X.03gY;
import X.03z4;
import X.03z6;
import X.03z8;
import X.042Q;
import X.042g;
import X.07jk;
import X.07lr;
import X.09Vr;
import X.14Uv;
import X.14VS;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1", f = "AutoLoginService.kt", l = {348}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AutoLoginService$consumeSotlTokenWait$1$landed$1 extends 03z8 implements Function2<033M, 03z4<? super 14VS>, Object> {
    public int label;

    public AutoLoginService$consumeSotlTokenWait$1$landed$1(03z4<? super AutoLoginService$consumeSotlTokenWait$1$landed$1> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new AutoLoginService$consumeSotlTokenWait$1$landed$1(r3);
    }

    public final Object invoke(033M r3, 03z4<? super 14VS> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoLoginService@a7a8.consumeSotlTokenWait$1$landed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 07lr r1 = 14Uv.LIZIZ;
            03gM<14VS> r0 = new 03gM<14VS>() { // from class: com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1

                /* renamed from: com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2, reason: invalid class name */
                public final class AnonymousClass2<T> implements 03gY {
                    public final /* synthetic */ 03gY $this_unsafeFlow;

                    @09Vr(c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2", f = "AutoLoginService.kt", l = {223}, m = "emit")
                    /* renamed from: com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1, reason: invalid class name */
                    public final class AnonymousClass1 extends 03z6 {
                        public Object L$0;
                        public Object L$1;
                        public int label;
                        public /* synthetic */ Object result;

                        public AnonymousClass1(03z4 r2) {
                            super(r2);
                        }

                        public final Object invokeSuspend(Object obj) {
                            02xm.LIZ("AutoLoginService@a7a8.consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1");
                            this.result = obj;
                            this.label |= Integer.MIN_VALUE;
                            Object objEmit = AnonymousClass2.this.emit(null, this);
                            02xm.LIZIZ("AutoLoginService@a7a8.consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1");
                            return objEmit;
                        }
                    }

                    public AnonymousClass2(03gY r1) {
                        this.$this_unsafeFlow = r1;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object emit(java.lang.Object r6, X.03z4 r7) {
                        /*
                            r5 = this;
                            boolean r0 = r7 instanceof com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1.AnonymousClass2.AnonymousClass1
                            if (r0 == 0) goto L3b
                            r4 = r7
                            com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1 r4 = (com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1.AnonymousClass2.AnonymousClass1) r4
                            int r2 = r4.label
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L3b
                            int r2 = r2 - r1
                            r4.label = r2
                        L12:
                            java.lang.Object r1 = r4.result
                            java.lang.Object r3 = X.042Q.LJFF()
                            int r0 = r4.label
                            r2 = 1
                            if (r0 == 0) goto L25
                            if (r0 != r2) goto L41
                            X.042g.LIZIZ(r1)
                        L22:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            return r0
                        L25:
                            X.042g.LIZIZ(r1)
                            X.03gY r1 = r5.$this_unsafeFlow
                            boolean r0 = r6 instanceof X.C219100wZq
                            if (r0 != 0) goto L32
                            boolean r0 = r6 instanceof X.C223170wgP
                            if (r0 == 0) goto L22
                        L32:
                            r4.label = r2
                            java.lang.Object r0 = r1.emit(r6, r4)
                            if (r0 != r3) goto L22
                            return r3
                        L3b:
                            com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1 r4 = new com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1
                            r4.<init>(r7)
                            goto L12
                        L41:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1.AnonymousClass2.emit(java.lang.Object, X.03z4):java.lang.Object");
                    }
                }

                public Object collect(03gY r3, 03z4 r4) {
                    Object objCollect = r1.collect(new AnonymousClass2(r3), r4);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            this.label = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AutoLoginService@a7a8.consumeSotlTokenWait$1$landed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AutoLoginService@a7a8.consumeSotlTokenWait$1$landed$1");
        return obj;
    }
}
