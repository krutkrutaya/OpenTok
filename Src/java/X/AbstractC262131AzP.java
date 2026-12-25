package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1AzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC262131AzP extends 00I3<RecyclerView.ViewHolder> implements InterfaceC262281Aze {
    public final RecyclerView LL;
    public final List<? extends Aweme> LLJJIJI = new ArrayList();
    public String LLJJIJIIJIL;

    public AbstractC262131AzP(RecyclerView recyclerView) {
        this.LL = recyclerView;
    }

    public final void LJJJJLL() {
    }

    public final boolean LJJLIIIJ() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJL(com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r6 = this;
            androidx.recyclerview.widget.RecyclerView r0 = r6.LL
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r0.getLayoutManager()
            if (r0 != 0) goto L9
            return
        L9:
            androidx.recyclerview.widget.RecyclerView r0 = r6.LL
            X.017l r2 = X.C84480oJn.LIZJ(r0)
            java.lang.Object r1 = r2.LIZ
            if (r1 == 0) goto L85
            java.lang.Object r0 = r2.LIZIZ
            if (r0 == 0) goto L85
            java.lang.Number r1 = (java.lang.Number) r1
            int r4 = r1.intValue()
            java.lang.Object r0 = r2.LIZIZ
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            if (r4 > r3) goto L85
        L27:
            if (r4 < 0) goto L7e
            java.util.List r0 = r6.LLJLIL()
            int r0 = r0.size()
            if (r4 >= r0) goto L7e
            java.util.List r0 = r6.LLJLIL()
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = (com.ss.android.ugc.aweme.feed.model.Aweme) r5
            java.lang.String r0 = r5.getAid()
            r2 = 0
            if (r0 == 0) goto L54
            java.lang.String r1 = r5.getAid()
            if (r7 == 0) goto L83
            java.lang.String r0 = r7.getAid()
        L4e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7e
        L54:
            java.lang.String r0 = r5.getAid()
            if (r7 == 0) goto L5e
            java.lang.String r2 = r7.getAid()
        L5e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L7e
            androidx.recyclerview.widget.RecyclerView r0 = r6.LL
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r0.findViewHolderForAdapterPosition(r4)
            boolean r0 = r1 instanceof X.ViewOnAttachStateChangeListenerC261571AyV
            if (r0 == 0) goto L7e
            X.1AyV r1 = (X.ViewOnAttachStateChangeListenerC261571AyV) r1
            X.0RF8 r2 = r1.LLJZIJLIL
            int r1 = r2.getVisibility()
            r0 = 8
            r2.setVisibility(r0)
            X.059S.LIZIZ(r1, r0, r2)
        L7e:
            if (r4 == r3) goto L85
            int r4 = r4 + 1
            goto L27
        L83:
            r0 = r2
            goto L4e
        L85:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC262131AzP.LLJL(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public abstract List<Aweme> LLJLIL();

    @Override // X.InterfaceC262281Aze
    public final void LLJLILLLLZIIL() {
        int childCount;
        if (this.LL.getLayoutManager() != null && (childCount = this.LL.getChildCount()) > 0) {
            int i = 0;
            do {
                RecyclerView recyclerView = this.LL;
                InterfaceC262271Azd childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                if (childViewHolder instanceof InterfaceC262271Azd) {
                    childViewHolder.LLJLILLLLZIIL();
                }
                i++;
            } while (i < childCount);
        }
    }

    @Override // X.InterfaceC262281Aze
    public final boolean isPlaying() {
        int childCount;
        if (this.LL.getLayoutManager() == null || (childCount = this.LL.getChildCount()) <= 0) {
            return false;
        }
        int i = 0;
        do {
            RecyclerView recyclerView = this.LL;
            035b childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
            if ((childViewHolder instanceof InterfaceC262271Azd) && childViewHolder.isPlaying()) {
                return true;
            }
            i++;
        } while (i < childCount);
        return false;
    }

    @Override // X.InterfaceC262281Aze
    public final void pauseAll() {
        int childCount;
        if (this.LL.getLayoutManager() != null && (childCount = this.LL.getChildCount()) > 0) {
            int i = 0;
            do {
                RecyclerView recyclerView = this.LL;
                InterfaceC262271Azd childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                if (childViewHolder instanceof InterfaceC262271Azd) {
                    childViewHolder.LLJLIL();
                }
                i++;
            } while (i < childCount);
        }
    }
}
