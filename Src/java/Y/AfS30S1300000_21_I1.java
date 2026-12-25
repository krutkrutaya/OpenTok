package Y;

import X.00I3;
import X.02LM;
import X.02xm;
import X.02y4;
import X.05XK;
import X.07Az;
import X.0M0L;
import X.C03C7;
import X.C03KJ;
import X.C0mWI;
import X.C0mWS;
import X.C96450lnc;
import X.InterfaceC034103Bu;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS30S1300000_21_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public AfS30S1300000_21_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    public static final void accept$0(AfS30S1300000_21_I1 afS30S1300000_21_I1, Object obj) {
        TextView textView;
        RecyclerView recyclerViewFindViewById;
        00I3 adapter;
        02xm.LIZ("CollectionContentFragment@3f31.renameCollection$2$onInputConfirm$1");
        CollectionDetail collectionDetailVZ = ((CollectionContentFragment) afS30S1300000_21_I1.l1).vZ();
        if (collectionDetailVZ != null) {
            collectionDetailVZ.name = afS30S1300000_21_I1.s0;
        }
        07Az.LIZ(new C0mWS(((CollectionContentFragment) afS30S1300000_21_I1.l1).vZ()));
        07Az.LIZ(new C0mWI((CollectionManageRequest) afS30S1300000_21_I1.l2, null));
        05XK r1 = new 05XK((02LM) afS30S1300000_21_I1.l3);
        r1.LJIIJJI(2131836702);
        r1.LJIILIIL();
        View view = ((CollectionContentFragment) afS30S1300000_21_I1.l1).getView();
        if (view != null && (recyclerViewFindViewById = view.findViewById(2131367866)) != null && (adapter = recyclerViewFindViewById.getAdapter()) != null) {
            adapter.notifyItemChanged(0);
        }
        View view2 = ((CollectionContentFragment) afS30S1300000_21_I1.l1).getView();
        if (view2 != null && (textView = (TextView) view2.findViewById(2131383260)) != null) {
            textView.setText(afS30S1300000_21_I1.s0);
        }
        02xm.LIZIZ("CollectionContentFragment@3f31.renameCollection$2$onInputConfirm$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS30S1300000_21_I1 r8, java.lang.Object r9) {
        /*
            java.lang.String r7 = "PaidContentVideoPanel@283c.prefetchMigratedMarketplacePrices$2"
            X.02xm.LIZ(r7)
            java.util.List r9 = (java.util.List) r9
            java.lang.Object r1 = r8.l1
            X.05Kr r1 = (X.05Kr) r1
            r0 = 1
            r1.element = r0
            java.lang.Object r3 = r8.l2
            com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel r3 = (com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel) r3
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r6 = r9.iterator()
        L1b:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r1 = r6.next()
            r4 = r1
            X.0kvQ r4 = (X.C0kvQ) r4
            r3.getClass()
            java.lang.String r0 = r4.LIZLLL
            if (r0 == 0) goto L1b
            int r0 = r0.length()
            if (r0 == 0) goto L1b
            java.lang.String r0 = r4.LJIILIIL
            if (r0 == 0) goto L1b
            int r0 = r0.length()
            if (r0 == 0) goto L1b
            java.lang.String r0 = r4.LJFF
            if (r0 == 0) goto L1b
            int r0 = r0.length()
            if (r0 == 0) goto L1b
            int r5 = r4.LIZ
            X.0kv9 r0 = X.C0kv9.PGC_OPTION_TYPE_SUBSCRIPTION
            int r0 = r0.getProtoValue()
            if (r5 != r0) goto L6b
            java.lang.String r0 = r4.LJII
            if (r0 == 0) goto L1b
            int r0 = r0.length()
            if (r0 == 0) goto L1b
            java.lang.String r0 = r4.LJIIJ
            if (r0 == 0) goto L67
            int r0 = r0.length()
            if (r0 != 0) goto L76
        L67:
            r2.add(r1)
            goto L1b
        L6b:
            java.lang.String r0 = r4.LIZJ
            if (r0 == 0) goto L67
            int r0 = r0.length()
            if (r0 != 0) goto L76
            goto L67
        L76:
            java.lang.String r0 = r4.LJ
            if (r0 == 0) goto L1b
            int r0 = r0.length()
            if (r0 == 0) goto L1b
            java.lang.String r0 = r4.LJIILJJIL
            if (r0 == 0) goto L1b
            int r0 = r0.length()
            if (r0 != 0) goto L67
            goto L1b
        L8b:
            java.lang.Object r3 = r8.l2
            com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel r3 = (com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel) r3
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "request="
            r4.append(r0)
            java.lang.String r0 = r8.s0
            r4.append(r0)
            java.lang.String r0 = " stage=fetch_result requested="
            r4.append(r0)
            java.lang.Object r0 = r8.l3
            java.util.List r0 = (java.util.List) r0
            int r0 = r0.size()
            r4.append(r0)
            java.lang.String r0 = " returned="
            r4.append(r0)
            int r0 = r9.size()
            r4.append(r0)
            java.lang.String r0 = " accepted="
            r4.append(r0)
            int r0 = r2.size()
            r4.append(r0)
            java.lang.String r0 = " rejected="
            r4.append(r0)
            int r1 = r9.size()
            int r0 = r2.size()
            int r1 = r1 - r0
            r4.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            r3.H2(r0)
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lf0
            X.0kvb r1 = X.C77360kvb.LIZIZ
            X.0kvE r0 = X.C0kvE.SHORT_DRAMA
            int r0 = r0.getValue()
            r1.LJ(r0, r2)
        Lf0:
            X.02xm.LIZIZ(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS30S1300000_21_I1.accept$1(Y.AfS30S1300000_21_I1, java.lang.Object):void");
    }

    public static final void accept$2(AfS30S1300000_21_I1 afS30S1300000_21_I1, Object obj) {
        02xm.LIZ("PlaylistManageRepo@fa57.deletePlaylist$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse.status_code == 0) {
            Function0 function0 = (Function0) afS30S1300000_21_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
            07Az.LIZ(new 0M0L((Aweme) null, afS30S1300000_21_I1.s0));
            C96450lnc.LJ.LJIJJ(afS30S1300000_21_I1.s0, "success");
        } else {
            Function1 function1 = (Function1) afS30S1300000_21_I1.l2;
            if (function1 != null) {
                function1.invoke(new Exception(baseResponse.message));
            }
            C96450lnc c96450lnc = C96450lnc.LJ;
            String str = afS30S1300000_21_I1.s0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("failed, error message: ");
            sbLIZ.append(baseResponse.message);
            c96450lnc.LJIJJ(str, 02y4.LIZIZ(sbLIZ));
        }
        InterfaceC034103Bu interfaceC034103Bu = (InterfaceC034103Bu) ((C03KJ) afS30S1300000_21_I1.l3).element;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        02xm.LIZIZ("PlaylistManageRepo@fa57.deletePlaylist$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
