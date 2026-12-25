package X;

import android.text.TextUtils;
import java.util.List;

/* renamed from: X.0mM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mM2 extends C07Z8<AbstractC320007bu> {
    public Object[] LLJJJ;
    public String LLJJJIL;

    @Override // X.C07W2
    public final boolean LIZJ(Object... objArr) {
        this.LLJJJ = objArr;
        return super.LIZJ(objArr);
    }

    @Override // X.C07W2
    public final void LJIILL() {
        T t = this.LL;
        if (t != 0) {
            boolean z = t instanceof 0M1B;
        }
        super.LJIILL();
    }

    public final void LJIJJ(String str) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileAwemePresenter setUserId mUserId: ");
        sbLIZ.append(str);
        06BL.LJI("Profile_ProfileAwemePresenter", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = str;
    }

    @Override // X.C07Z8, X.C07W2
    public final void onFailed(Exception exc) {
        0Kqh r2;
        super.onFailed(exc);
        T t = this.LL;
        if (t == 0 || (r2 = this.LLJJIJI) == null) {
            return;
        }
        if (((AbstractC320007bu) t).mListQueryType == 6 && (r2 instanceof 0Kqh)) {
            r2.Wf(exc);
        }
        if (1 != ((AbstractC320007bu) this.LL).mListQueryType) {
            this.LLJJIJI.aB1();
        }
    }

    @Override // X.C07Z8, X.C07W2
    public final void onSuccess() {
        0Kqh r2;
        0M1B r6 = this.LL;
        if (r6 == null || (r2 = this.LLJJIJI) == null) {
            return;
        }
        int i = ((AbstractC320007bu) r6).mListQueryType;
        if (i != 1) {
            boolean z = false;
            if (i == 2) {
                0598 r22 = (0598) r2;
                List items = ((AbstractC320007bu) r6).getItems();
                if (!((AbstractC320007bu) this.LL).isNewDataEmpty() && ((AbstractC320007bu) this.LL).hasMoreUp()) {
                    z = true;
                }
                r22.sD(items, z);
            } else if (i == 4) {
                0598 r23 = (0598) r2;
                List items2 = ((AbstractC320007bu) r6).getItems();
                if (((AbstractC320007bu) this.LL).isHasMore() && !((AbstractC320007bu) this.LL).isNewDataEmpty()) {
                    z = true;
                }
                r23.ts(items2, z);
            } else if (i == 6 && (r2 instanceof 0Kqh)) {
                r2.bT(((AbstractC320007bu) r6).getItems(), ((AbstractC320007bu) this.LL).isHasMore(), ((AbstractC320007bu) this.LL).hasMoreUp());
            }
        } else if (TextUtils.equals(this.LLJJJIL, r6.LLJJIJIIJIL)) {
            0Kqh r1 = this.LLJJIJI;
            if (r1 instanceof 0Kqh) {
                r1.Sf(((AbstractC320007bu) this.LL).hasLocateItem());
            }
            this.LLJJIJI.LLLLZLLLI(((AbstractC320007bu) this.LL).getItems(), ((AbstractC320007bu) this.LL).isHasMore());
        } else {
            Object[] objArr = this.LLJJJ;
            if (objArr != null && objArr.length > 2) {
                Object obj = objArr[2];
                if ((obj instanceof String) && TextUtils.equals((String) obj, this.LLJJJIL)) {
                    super.LIZJ(this.LLJJJ);
                }
            }
        }
        if (1 != ((AbstractC320007bu) this.LL).mListQueryType) {
            this.LLJJIJI.aB1();
        }
    }
}
