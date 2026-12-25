package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.032S;
import X.03KK;
import X.07QX;
import X.09MF;
import X.09ga;
import X.0GTx;
import X.0R37;
import X.C1A2W;
import X.C251571AiN;
import android.text.Layout;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.ui.SearchHorizontalListAssem;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.ui.RelatedSearchWordCell;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS97S0210000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0210000_32_I1(03KK r3, MessageViewModel messageViewModel, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = messageViewModel;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0210000_32_I1(C251571AiN c251571AiN, boolean z, 09ga r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c251571AiN;
        this.z2 = z;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0210000_32_I1(TuxTextView tuxTextView, boolean z, RelatedSearchWordCell relatedSearchWordCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = tuxTextView;
        this.z2 = z;
        this.l1 = relatedSearchWordCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0210000_32_I1(Comment comment, Aweme aweme, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = aweme;
        this.l1 = comment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S0210000_32_I1(SearchHorizontalListAssem searchHorizontalListAssem, SearchHorizontalListAssem searchHorizontalListAssem2, List<? extends 07QX> list, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = searchHorizontalListAssem;
        this.l1 = searchHorizontalListAssem2;
        this.z2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S0210000_32_I1(boolean z, TakoChatFragment takoChatFragment, View view, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = takoChatFragment;
        this.l1 = view;
    }

    public static final Object invoke$0(AwS97S0210000_32_I1 awS97S0210000_32_I1) {
        032S r1;
        09MF state;
        032S r0 = ((SearchHorizontalListAssem) awS97S0210000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL((List) awS97S0210000_32_I1.l1, (Runnable) null);
        }
        if (awS97S0210000_32_I1.z2 && (r1 = ((SearchHorizontalListAssem) awS97S0210000_32_I1.l0).LLJJLIIIJLLLLLLLZ) != null) {
            r1.scrollToPosition(0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS97S0210000_32_I1 r2) {
        /*
            java.lang.Object r1 = r2.l0
            X.1AiN r1 = (X.C251571AiN) r1
            if (r1 == 0) goto L11
            boolean r0 = r2.z2
            boolean r0 = r1.LIZ(r0)
        Lc:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L11:
            java.lang.Object r0 = r2.l1
            X.09ga r0 = (X.09ga) r0
            X.0OPr r1 = r0.LJFF()
            if (r1 == 0) goto L2b
            X.1As1 r0 = X.C257551As1.LIZ
            boolean r0 = r2.z2
            int r0 = X.C257551As1.LJ(r0)
            X.0OPq r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L2b
            r0 = 0
            goto Lc
        L2b:
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS97S0210000_32_I1.invoke$1(kotlin.jvm.internal.AwS97S0210000_32_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS97S0210000_32_I1 awS97S0210000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recoverMiddlePageSug attempt=");
        sbLIZ.append(((03KK) awS97S0210000_32_I1.l0).element);
        sbLIZ.append('/');
        sbLIZ.append(((MessageViewModel) awS97S0210000_32_I1.l1).LLLIL);
        sbLIZ.append(": initialized=");
        sbLIZ.append(awS97S0210000_32_I1.z2);
        sbLIZ.append(", sugNeeded=");
        sbLIZ.append(((MessageViewModel) awS97S0210000_32_I1.l1).LLLIIII);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS97S0210000_32_I1 r4) {
        /*
            boolean r0 = r4.z2
            if (r0 == 0) goto L19
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.tako.ui.TakoChatFragment r1 = (com.ss.android.ugc.aweme.tako.ui.TakoChatFragment) r1
            boolean r0 = r1.LL
            if (r0 == 0) goto L16
            android.view.View r1 = r1.getView()
            java.lang.Object r0 = r4.l1
            android.view.View r0 = (android.view.View) r0
            if (r1 == r0) goto L19
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.tako.ui.TakoChatFragment r0 = (com.ss.android.ugc.aweme.tako.ui.TakoChatFragment) r0
            X.04J8 r0 = r0.YZ()
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.tako.ui.TakoChatFragment r0 = (com.ss.android.ugc.aweme.tako.ui.TakoChatFragment) r0
            r0.d00()
            goto L16
        L2b:
            java.lang.Object r3 = r4.l1
            android.view.View r3 = (android.view.View) r3
            X.1Brs r2 = new X.1Brs
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.tako.ui.TakoChatFragment r1 = (com.ss.android.ugc.aweme.tako.ui.TakoChatFragment) r1
            r0 = 27
            r2.<init>(r1, r0)
            r3.addOnAttachStateChangeListener(r2)
            boolean r0 = r4.z2
            if (r0 == 0) goto L16
            java.lang.Object r0 = r4.l1
            android.view.View r0 = (android.view.View) r0
            boolean r0 = r0.isAttachedToWindow()
            if (r0 == 0) goto L16
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.tako.ui.TakoChatFragment r0 = (com.ss.android.ugc.aweme.tako.ui.TakoChatFragment) r0
            r0.d00()
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS97S0210000_32_I1.invoke$3(kotlin.jvm.internal.AwS97S0210000_32_I1):java.lang.Object");
    }

    public static final Object invoke$4(AwS97S0210000_32_I1 awS97S0210000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openFromLongPress autoSend=");
        sbLIZ.append(awS97S0210000_32_I1.z2);
        sbLIZ.append(" group=");
        sbLIZ.append(C1A2W.LIZ());
        sbLIZ.append(" aid=");
        sbLIZ.append(((Aweme) awS97S0210000_32_I1.l0).getAid());
        sbLIZ.append(" cid=");
        sbLIZ.append(((Comment) awS97S0210000_32_I1.l1).getCid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS97S0210000_32_I1 awS97S0210000_32_I1) {
        Layout layout;
        TuxTextView tuxTextView = (TuxTextView) awS97S0210000_32_I1.l0;
        int iLIZ = (int) (((tuxTextView == null || (layout = tuxTextView.getLayout()) == null) ? 1 : layout.getLineCount()) > 1 ? awS97S0210000_32_I1.z2 ? 0R37.LIZ(10) : 0R37.LIZ(12) : awS97S0210000_32_I1.z2 ? 0R37.LIZ(12) : 0R37.LIZ(16));
        0GTx.LJFF(iLIZ, ((RecyclerView.ViewHolder) ((RelatedSearchWordCell) awS97S0210000_32_I1.l1)).itemView);
        0GTx.LIZJ(iLIZ, ((RecyclerView.ViewHolder) ((RelatedSearchWordCell) awS97S0210000_32_I1.l1)).itemView);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
