package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.14my, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1769114my {
    public final InterfaceC1769514n2 LIZ;
    public final InterfaceC1769214mz LIZIZ;

    public C1769114my(InterfaceC1769514n2 interfaceC1769514n2) {
        this.LIZ = interfaceC1769514n2;
        InterfaceC1769214mz.LIZ.getClass();
        this.LIZIZ = C1769414n1.LIZIZ.getValue();
    }

    public final void LIZ(final String[] strArr) {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            this.LIZIZ.LIZ("do_not_translate", C03BU.LJJJJL(strArr, ",", null, null, null, 62), 2).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<BaseResponse>() { // from class: X.14n0
                @Override // X.C03CV
                public final void onComplete() {
                }

                @Override // X.C03CV
                public final void onError(Throwable th) {
                    this.LL.LIZ.LIZ();
                }

                @Override // X.C03CV
                public final void onNext(BaseResponse baseResponse) {
                    InterfaceC1769514n2 interfaceC1769514n2;
                    if (baseResponse.status_code != 0 || (interfaceC1769514n2 = this.LL.LIZ) == null) {
                        return;
                    }
                    interfaceC1769514n2.LIZIZ(strArr);
                }

                @Override // X.C03CV
                public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                }
            });
        }
    }
}
