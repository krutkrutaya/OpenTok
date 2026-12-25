package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelListDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.view.SingleLineFlowLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1NpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276291NpD extends RecyclerView {
    public final C276191Np3 LL;
    public final C276301NpE LLJJIJI;
    public LabelListDataVO LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C276291NpD(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C276291NpD(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C276191Np3 c276191Np3 = new C276191Np3();
        this.LL = c276191Np3;
        C276301NpE c276301NpE = new C276301NpE();
        this.LLJJIJI = c276301NpE;
        setHorizontalScrollBarEnabled(false);
        setVerticalScrollBarEnabled(false);
        setItemAnimator((00IB) null);
        setNestedScrollingEnabled(false);
        setLayoutManager(new LinearLayoutManager(context, 0, false));
        addItemDecoration(c276301NpE);
        setAdapter(c276191Np3);
        addOnAttachStateChangeListener(new 010r());
    }

    public /* synthetic */ C276291NpD(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(0kPe r4) throws 09uT {
        SingleLineFlowLayoutManager linearLayoutManager;
        int i = 0kPf.LIZ[r4.ordinal()];
        if (i == 1) {
            linearLayoutManager = new LinearLayoutManager(getContext(), 0, false);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            linearLayoutManager = new SingleLineFlowLayoutManager();
        }
        setLayoutManager(linearLayoutManager);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00dc A[PHI: r2
  0x00dc: PHI (r2v1 int) = (r2v0 int), (r2v5 int), (r2v5 int), (r2v5 int) binds: [B:60:0x00d9, B:32:0x0076, B:34:0x007a, B:36:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelListDataVO r11) {
        /*
            r10 = this;
            boolean r4 = r10.LLJJIJIL
            r5 = 0
            r10.LLJJIJIL = r5
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelListDataVO r0 = r10.LLJJIJIIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)
            if (r0 == 0) goto L25
            if (r4 == 0) goto L24
            X.1Np3 r2 = r10.LL
            int r1 = r2.getItemCount()
            java.lang.String r0 = "refresh_show"
            r2.notifyItemRangeChanged(r5, r1, r0)
            Y.ARunnableS67S0200000_38_I1 r1 = new Y.ARunnableS67S0200000_38_I1
            r0 = 53
            r1.<init>(r10, r11, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r10, r1)
        L24:
            return
        L25:
            r10.LLJJIJIIJIL = r11
            r8 = 0
            if (r11 == 0) goto L2e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO> r3 = r11.labels
            if (r3 != 0) goto L30
        L2e:
            X.03FD r3 = X.03FD.INSTANCE
        L30:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L41
            X.0jyA.LIZ(r10)
            X.1Np3 r1 = r10.LL
            X.03FD r0 = X.03FD.INSTANCE
            r1.LLJLLIL(r0)
            return
        L41:
            X.1NpE r6 = r10.LLJJIJI
            r9 = 0
            if (r11 == 0) goto Le0
            java.lang.Float r1 = r11.space
            if (r1 == 0) goto Le0
            float r0 = r1.floatValue()
            int r0 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r0 < 0) goto Le0
        L52:
            float r0 = X.04BV.LIZIZ(r1)
            int r7 = X.05Bb.LIZJ(r0)
            if (r11 == 0) goto Ld8
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDividerVO r0 = r11.divider
            if (r0 == 0) goto Ld8
            java.lang.Float r1 = r0.width
            if (r1 == 0) goto Ld8
            float r0 = r1.floatValue()
            int r0 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r0 < 0) goto Ld8
            float r0 = X.04BV.LIZIZ(r1)
            int r2 = X.05Bb.LIZJ(r0)
        L74:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDividerVO r0 = r11.divider
            if (r0 == 0) goto Ldc
            java.lang.Float r1 = r0.height
            if (r1 == 0) goto Ldc
            float r0 = r1.floatValue()
            int r0 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r0 < 0) goto Ldc
            float r0 = X.04BV.LIZIZ(r1)
            int r1 = X.05Bb.LIZJ(r0)
        L8c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDividerVO r0 = r11.divider
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r9 = r0.color
            if (r9 == 0) goto L9c
            android.content.Context r0 = r10.getContext()
            java.lang.Integer r8 = X.0jvC.LIZIZ(r0, r9)
        L9c:
            int r0 = r6.LLJJIJI
            if (r0 != r7) goto Lb0
            int r0 = r6.LLJJIJIIJIL
            if (r0 != r2) goto Lb0
            int r0 = r6.LLJJIJIL
            if (r0 != r1) goto Lb0
            java.lang.Integer r0 = r6.LLJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 != 0) goto Lb1
        Lb0:
            r5 = 1
        Lb1:
            r6.LLJJIJI = r7
            r6.LLJJIJIIJIL = r2
            r6.LLJJIJIL = r1
            r6.LLJJJ = r8
            if (r8 == 0) goto Lc4
            int r1 = r8.intValue()
            android.graphics.Paint r0 = r6.LL
            r0.setColor(r1)
        Lc4:
            if (r5 == 0) goto Lc9
            r10.invalidateItemDecorations()
        Lc9:
            X.1Np3 r2 = r10.LL
            Y.ARunnableS26S0210000_38_I1 r1 = new Y.ARunnableS26S0210000_38_I1
            r0 = 0
            r1.<init>(r10, r11, r4, r0)
            r2.LLJZ(r3, r1)
            X.0jyA.LIZJ(r10)
            return
        Ld8:
            r2 = 0
            if (r11 == 0) goto Ldc
            goto L74
        Ldc:
            r1 = 0
            if (r11 == 0) goto L9c
            goto L8c
        Le0:
            r0 = 4
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276291NpD.LJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelListDataVO):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(boolean z) {
        LabelListDataVO labelListDataVO = this.LLJJIJIIJIL;
        if (labelListDataVO != null) {
            List<LabelDataVO> list = labelListDataVO.labels;
            if (list != null && !list.isEmpty()) {
                00fM.LJLLILLLL(z ? 0 : 8, this);
                return;
            }
        }
        0jyA.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<0kQ6> getShowedItems() {
        int childAdapterPosition;
        LabelDataVO labelDataVO;
        int width = getWidth() - getPaddingRight();
        ArrayList arrayList = new ArrayList();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.isShown() && childAt.getRight() > getPaddingLeft() && childAt.getLeft() < width && (childAdapterPosition = getChildAdapterPosition(childAt)) != -1 && (labelDataVO = (LabelDataVO) 03SI.LJJLIIIJ(childAdapterPosition, ((01aj) this.LL).LL.LJFF)) != null) {
                arrayList.add(new 0kQ6(childAdapterPosition, labelDataVO));
            }
        }
        return arrayList;
    }

    public final void setClickListener(InterfaceC276251Np9 interfaceC276251Np9) {
        C276191Np3 c276191Np3 = this.LL;
        if (c276191Np3.LLJJIJIIJIL == interfaceC276251Np9) {
            return;
        }
        c276191Np3.LLJJIJIIJIL = interfaceC276251Np9;
        c276191Np3.notifyItemRangeChanged(0, c276191Np3.getItemCount(), "refresh_click");
    }

    public final void setShowListener(InterfaceC276281NpC interfaceC276281NpC) {
        this.LLJJIJIL = (this.LLJJIJIIJIL == null || this.LL.LLJJIJI != null || interfaceC276281NpC == null) ? false : true;
        this.LL.LLJJIJI = interfaceC276281NpC;
    }
}
