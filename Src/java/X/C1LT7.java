package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.prop.api.StickerPropApi;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;

/* renamed from: X.1LT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LT7 extends 07W2<07ZW<NewFaceStickerListBean>, 0n04> {
    public static final StickerPropApi LLJJLIIIJLLLLLLLZ = (StickerPropApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(StickerPropApi.class);
    public final IAVEffectService.EffectPlatformLoader LLJJJ;
    public final C1LSJ LLJJL;
    public Boolean LLJJIJIL = Boolean.FALSE;
    public final 03zJ LLJJJIL = new 03zJ();
    public C06PD LLJJJJ = null;
    public boolean LLJJJJJIL = false;
    public String LLJJJJLIIL = "";

    public C1LT7(1Upx r2, final boolean z) {
        this.LLJJJ = r2;
        LJIIJ(new 07ZW<NewFaceStickerListBean>() { // from class: X.1LaC
            public final boolean checkParams(Object... objArr) {
                return objArr != null && objArr.length == 2;
            }

            public final void handleData(Object obj) {
                NewFaceStickerListBean newFaceStickerListBean = (NewFaceStickerListBean) obj;
                super.handleData(newFaceStickerListBean);
                C1LaD.LIZ(true);
                C1LT7 c1lt7 = this.LLJJIJI;
                if (c1lt7.LLJJJJJIL && newFaceStickerListBean != null) {
                    String str = c1lt7.LLJJJJLIIL;
                    if (z) {
                        str = str + 1;
                    }
                    if (str != null && C1LaH.LIZ()) {
                        C1LaD.LIZIZ.LIZLLL(str, new C1LaI(newFaceStickerListBean, System.currentTimeMillis() + C1LaD.LIZ));
                    }
                }
                this.LLJJIJI.LLJJJJJIL = false;
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean sendRequest(java.lang.Object... r15) {
                /*
                    r14 = this;
                    r0 = 137900(0x21aac, float:1.93239E-40)
                    boolean r13 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
                    r0 = 138010(0x21b1a, float:1.93393E-40)
                    boolean r12 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
                    boolean r0 = super.sendRequest(r15)
                    r5 = 0
                    if (r0 != 0) goto L20
                    if (r12 == 0) goto L1a
                    com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
                L1a:
                    if (r13 == 0) goto L1f
                    com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
                L1f:
                    return r5
                L20:
                    X.1LT7 r7 = r14.LLJJIJI
                    com.bytedance.common.utility.collection.WeakHandler r6 = r14.mHandler
                    r4 = r15[r5]
                    java.lang.String r4 = (java.lang.String) r4
                    r3 = 1
                    r0 = r15[r3]
                    java.lang.Integer r0 = (java.lang.Integer) r0
                    r0.intValue()
                    boolean r11 = r2
                    r7.getClass()
                    boolean r0 = X.03LC.LJIIIZ()
                    if (r0 != 0) goto La6
                    X.C1LaD.LIZLLL(r3)
                    r7.LLJJJJLIIL = r4
                    java.lang.String r0 = "sd_start_activity_to_request_net_duration"
                    X.0Qds.LIZ(r0)
                    boolean r0 = X.C1LaH.LIZ()
                    if (r0 == 0) goto L7b
                    java.lang.String r1 = r7.LLJJJJLIIL
                    if (r11 == 0) goto L5d
                    java.lang.StringBuilder r0 = X.02y4.LIZ()
                    r0.append(r1)
                    r0.append(r3)
                    java.lang.String r1 = X.02y4.LIZIZ(r0)
                L5d:
                    if (r1 == 0) goto L7b
                    X.00X3<java.lang.String, X.1LaI> r0 = X.C1LaD.LIZIZ     // Catch: java.lang.Throwable -> L7b
                    java.lang.Object r10 = r0.LIZJ(r1)     // Catch: java.lang.Throwable -> L7b
                    X.1LaI r10 = (X.C1LaI) r10     // Catch: java.lang.Throwable -> L7b
                    if (r10 == 0) goto L7b
                    long r1 = r10.LIZIZ     // Catch: java.lang.Throwable -> L7b
                    long r8 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L7b
                    int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
                    if (r0 < 0) goto L7b
                    X.C1LaD.LIZJ(r3)     // Catch: java.lang.Throwable -> L7b
                    com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean r1 = r10.LIZ     // Catch: java.lang.Throwable -> L7b
                    if (r1 == 0) goto L7b
                    goto L9b
                L7b:
                    r7.LLJJJJJIL = r3
                    if (r11 == 0) goto L8d
                    Y.ACallableS56S1100000_37_I1 r1 = new Y.ACallableS56S1100000_37_I1
                    r0 = 0
                    r1.<init>(r7, r4, r0)
                    X.0B8z r0 = X.0B8z.LIZIZ()
                    r0.LIZ(r6, r1, r5)
                    goto La6
                L8d:
                    Y.ACallableS56S1100000_37_I1 r1 = new Y.ACallableS56S1100000_37_I1
                    r0 = 1
                    r1.<init>(r7, r4, r0)
                    X.0B8z r0 = X.0B8z.LIZIZ()
                    r0.LIZ(r6, r1, r5)
                    goto La6
                L9b:
                    android.os.Message r0 = r6.obtainMessage(r5)
                    r0.obj = r1
                    r0.sendToTarget()
                    r7.LLJJJJJIL = r5
                La6:
                    if (r12 == 0) goto Lab
                    com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
                Lab:
                    if (r13 == 0) goto Lb0
                    com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
                Lb0:
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1LaC.sendRequest(java.lang.Object[]):boolean");
            }
        });
        this.LLJJL = new C1LSJ();
    }

    public final void LJIILLIIL(String str, String str2) {
        03D3.LJIL(new 0nQn(str, str2)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<C06PD>() { // from class: X.1LT6
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                this.LL.LLJJJJ = (C06PD) obj;
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getCurrentUserData().postValue(this.LL.LLJJJJ);
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.LLJJJIL.LIZ(r2);
            }
        });
    }

    public final void onFailed(Exception exc) {
        0n04 r0 = ((07W2) this).LLJJIJI;
        if (r0 != null) {
            r0.JK1(exc);
        }
    }

    public final void onSuccess() {
        07ZW r0;
        boolean zPush = MethodIDManager.push(71849);
        0n04 r1 = ((07W2) this).LLJJIJI;
        if (r1 != null && (r0 = ((07W2) this).LL) != null) {
            r1.ql2((NewFaceStickerListBean) r0.getData());
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
