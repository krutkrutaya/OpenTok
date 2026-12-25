package X;

import Y.ACallableS19S1000000_21_I1;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.duet.model.DuetDetailModel;

/* renamed from: X.0mMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMS extends C07W2<C07ZW<DuetDetailModel>, C0mMU> {
    public C0mMS() {
        LJIIJ(new C07ZW<DuetDetailModel>() { // from class: X.0mKt
            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return true;
            }

            @Override // X.C07ZW
            public final boolean sendRequest(Object... objArr) {
                if (!super.sendRequest(objArr)) {
                    return false;
                }
                C0mMS c0mMS = this.LL;
                WeakHandler weakHandler = this.mHandler;
                String str = (String) objArr[0];
                c0mMS.getClass();
                if (!C03LC.LJIIIZ()) {
                    0B8z.LIZIZ().LIZ(weakHandler, new ACallableS19S1000000_21_I1(str, 1), 0);
                }
                return true;
            }
        });
    }

    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        K k = this.LLJJIJI;
        if (k != 0) {
            ((C0mMU) k).y21(exc);
        }
    }

    @Override // X.C07W2
    public final void onSuccess() {
        T t;
        K k = this.LLJJIJI;
        if (k == 0 || (t = this.LL) == 0) {
            return;
        }
        ((C0mMU) k).e01((DuetDetailModel) t.getData());
    }
}
