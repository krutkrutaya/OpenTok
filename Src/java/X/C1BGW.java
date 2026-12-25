package X;

import X.0GZy;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import java.util.concurrent.CancellationException;

/* renamed from: X.1BGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C1BGW<T extends 0GZy> extends 07Z8<T> {
    public 0GZV LLJJJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final void LJIIL(0598 r3) {
        ((07W2) this).LLJJIJI = r3;
        if (r3 instanceof 0GZV) {
            0GZV r32 = (0GZV) r3;
            this.LLJJJ = r32;
            0GZy r1 = ((07W2) this).LL;
            if (r1 == null || r32 == null) {
                return;
            }
            r1.LLJJJJJIL = r32.Em();
        }
    }

    public final boolean LIZJ(Object... objArr) {
        0GZy r1 = ((07W2) this).LL;
        if (r1 != null) {
            0GZV r0 = this.LLJJJ;
            if (r0 != null) {
                r1.LLJJIJIL = r0.a3();
                ((07W2) this).LL.LLJJJIL = this.LLJJJ.kw();
                ((07W2) this).LL.LLJJJ = this.LLJJJ.pE();
                this.LLJJJ.je(03SA.LIZIZ(((07W2) this).LL.getItems()));
            }
            ((07W2) this).LL.LJIILIIL(1, "basePresenter new request");
        }
        0GZV r02 = this.LLJJJ;
        if (r02 != null) {
            0Gj0.LJII(r02.a3()).LJIILLIIL();
        }
        return super/*X.07W2*/.LIZJ(objArr);
    }

    public void LJIIIZ(String str) {
        0GZy r0 = ((07W2) this).LL;
        if (r0 == null) {
            return;
        }
        r0.LLJLIL = str;
    }

    public void LJIILL() {
        0GZy r2 = ((07W2) this).LL;
        if (r2 != null && (r2 instanceof 0GZy)) {
            r2.LJIILIIL(0, "basepresenter new request");
        }
        super/*X.07W2*/.LJIILL();
    }

    @Override // 
    /* renamed from: LJIJJ, reason: merged with bridge method [inline-methods] */
    public void LJIIJ(T t) {
        0GZV r0;
        super/*X.07W2*/.LJIIJ(t);
        0GZy r1 = ((07W2) this).LL;
        if (r1 == null || (r0 = this.LLJJJ) == null) {
            return;
        }
        r1.LLJJJJJIL = r0.Em();
    }

    public final void LJIJJLI(0GZV r3) {
        07bu r0 = ((07W2) this).LL;
        if (r0 == null || r0.getItems() == null) {
            return;
        }
        0Gj4 r1 = 0Gj0.LJII(r3.a3());
        r1.LIZIZ(((07W2) this).LL.getItems().size());
        r1.LJIILJJIL();
        r1.LJII(((07W2) this).LL.LLJL);
        r1.LJIJJ((SearchApiResult) ((07W2) this).LL.getData());
        r1.LJJI(0);
        r1.LJIL(((07W2) this).LL.LLJLLL);
    }

    public void onFailed(Exception exc) {
        if (exc instanceof CancellationException) {
            return;
        }
        super.onFailed(exc);
        0GZV r3 = this.LLJJJ;
        if (r3 == null) {
            04eV r32 = ((07W2) this).LLJJIJI;
            if (!(r32 instanceof 0GZV) || (r3 = (0GZV) r32) == null) {
                return;
            }
        }
        0Gj4 r1 = 0Gj0.LJII(r3.a3());
        r1.LJIILJJIL();
        r1.LJJI(1);
        r1.LJ(exc.getMessage());
        r1.LJIJJLI(exc);
        0RCV.LJ.LIZLLL(exc);
        if (((07W2) this).LL.mListQueryType == 1) {
            r3.lM((SearchApiResult) null);
            r3.eW();
        }
        r3.NQ((SearchApiResult) null);
        r3.WR((DynamicPatch) null, (String) null);
    }

    public void onSuccess() {
        GlobalDoodleConfig globalDoodleConfig;
        GlobalDoodleConfig globalDoodleConfig2;
        07bu r3 = ((07W2) this).LL;
        boolean z = true;
        if (r3.mListQueryType == 1) {
            0GZV r1 = ((07W2) this).LLJJIJI;
            if (r1 instanceof 0GZV) {
                r1.hu((SearchApiResult) r3.getData());
            }
        }
        GlobalDoodleConfig globalDoodleConfig3 = ((SearchApiResult) ((07W2) this).LL.getData()).globalDoodleConfig;
        0GZV r0 = this.LLJJJ;
        if (r0 != null) {
            r0.Ty(globalDoodleConfig3);
            07bu r32 = ((07W2) this).LL;
            if (r32.mListQueryType == 1) {
                this.LLJJJ.NQ((SearchApiResult) r32.getData());
            }
        } else {
            0GZV r12 = ((07W2) this).LLJJIJI;
            if (r12 instanceof 0GZV) {
                r12.Ty(globalDoodleConfig3);
                07bu r33 = ((07W2) this).LL;
                if (r33.mListQueryType == 1) {
                    ((07W2) this).LLJJIJI.NQ((SearchApiResult) r33.getData());
                }
            }
        }
        super.onSuccess();
        07bu r34 = ((07W2) this).LL;
        if (r34.mListQueryType != 1) {
            return;
        }
        0GZV r13 = ((07W2) this).LLJJIJI;
        if (r13 instanceof 0GZV) {
            r13.B9((SearchApiResult) r34.getData());
        }
        Object data = ((07W2) this).LL.getData();
        0GZV r02 = this.LLJJJ;
        if (r02 != null) {
            LJIJJLI(r02);
            if (data instanceof SearchApiResult) {
                this.LLJJJ.lM((SearchApiResult) data);
            }
            this.LLJJJ.WR(((SearchApiResult) ((07W2) this).LL.getData()).dynamicMask, globalDoodleConfig3 != null ? globalDoodleConfig3.getUseScenario() : null);
            this.LLJJJ.eW();
            this.LLJJJ.RL((SearchApiResult) ((07W2) this).LL.getData());
            0GZV r14 = this.LLJJJ;
            Object obj = ((07W2) this).LL.mData;
            if (obj == null || ((globalDoodleConfig2 = ((SearchApiResult) obj).globalDoodleConfig) != null && globalDoodleConfig2.getDisplayFilterBar() != 1)) {
                z = false;
            }
            r14.il(z);
            this.LLJJJ.Dc();
            return;
        }
        0GZV r15 = ((07W2) this).LLJJIJI;
        if (r15 instanceof 0GZV) {
            LJIJJLI(r15);
            if (data instanceof SearchApiResult) {
                this.LLJJJ.lM((SearchApiResult) data);
            }
            ((07W2) this).LLJJIJI.WR(((SearchApiResult) ((07W2) this).LL.getData()).dynamicMask, globalDoodleConfig3 != null ? globalDoodleConfig3.getUseScenario() : null);
            ((07W2) this).LLJJIJI.eW();
            0GZV r16 = ((07W2) this).LLJJIJI;
            Object obj2 = ((07W2) this).LL.mData;
            r16.jL();
            ((07W2) this).LLJJIJI.RL((SearchApiResult) ((07W2) this).LL.getData());
            0GZV r17 = this.LLJJJ;
            Object obj3 = ((07W2) this).LL.mData;
            if (obj3 == null || ((globalDoodleConfig = ((SearchApiResult) obj3).globalDoodleConfig) != null && globalDoodleConfig.getDisplayFilterBar() != 1)) {
                z = false;
            }
            r17.il(z);
            ((07W2) this).LLJJIJI.Dc();
        }
    }
}
