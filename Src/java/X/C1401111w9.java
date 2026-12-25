package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiSubTag;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1401111w9 extends ConstraintLayout {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public TuxTextView LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public PoiDataStruct LLJLIL;
    public PoiAnchorExtra LLJLILLLLZIIL;
    public AnchorCommonStruct LLJLL;
    public boolean LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x023a A[PHI: r0
  0x023a: PHI (r0v47 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra) = 
  (r0v46 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra)
  (r0v49 com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra)
 binds: [B:98:0x0230, B:100:0x0238] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ec A[PHI: r0
  0x01ec: PHI (r0v57 java.lang.Long) = (r0v48 java.lang.Long), (r0v59 java.lang.Long) binds: [B:102:0x023c, B:83:0x01ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0215  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1401111w9(android.content.Context r23, com.ss.android.ugc.aweme.feed.model.Aweme r24, java.lang.String r25, java.lang.String r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1401111w9.<init>(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, boolean):void");
    }

    public static void M(TuxTextView tuxTextView, CharSequence charSequence) {
        if (charSequence == null || !(!TextUtils.isEmpty(charSequence))) {
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        } else if (tuxTextView != null) {
            tuxTextView.setText(charSequence);
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    private final String getTitle() {
        String str;
        PoiAnchorInfo poiAnchorInfo;
        String str2;
        PoiDataStruct poiDataStruct = this.LLJLIL;
        boolean z = false;
        if (poiDataStruct != null && poiDataStruct.isProductAnchor()) {
            z = true;
        }
        if (z) {
            PoiDataStruct poiDataStruct2 = this.LLJLIL;
            if (poiDataStruct2 != null && (poiAnchorInfo = poiDataStruct2.videoAnchor) != null && (str2 = poiAnchorInfo.title) != null && 03Tx.LIZ(str2)) {
                return str2;
            }
            AnchorCommonStruct anchorCommonStruct = this.LLJLL;
            if (anchorCommonStruct != null) {
                return anchorCommonStruct.getKeyword();
            }
        } else {
            PoiDataStruct poiDataStruct3 = this.LLJLIL;
            if (poiDataStruct3 != null && (str = poiDataStruct3.poiName) != null && 03Tx.LIZ(str)) {
                return str;
            }
            AnchorCommonStruct anchorCommonStruct2 = this.LLJLL;
            if (anchorCommonStruct2 != null) {
                return anchorCommonStruct2.getKeyword();
            }
        }
        return null;
    }

    private final void setTagLineData(List<PoiSubTag> list) {
        Object next;
        K(this.LLJJJJLIIL, (PoiSubTag) 03SI.LJJLIIIJ(0, list));
        K(this.LLJJLIIIJLLLLLLLZ, (PoiSubTag) 03SI.LJJLIIIJ(1, list));
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView == null || tuxTextView.getVisibility() != 0) {
            View view = this.LLJJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            View view2 = this.LLJJL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
        }
        Iterator it2 = 0304.LJIIIZ(list).iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int i = ((PoiSubTag) ListProtector.get(list, ((Number) next).intValue())).priority;
                do {
                    Object next2 = it2.next();
                    int i2 = ((PoiSubTag) ListProtector.get(list, ((Number) next2).intValue())).priority;
                    if (i < i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        Integer num = (Integer) next;
        if (num != null) {
            this.LLJLLIL = num.intValue() == 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(com.bytedance.tux.input.TuxTextView r5, com.ss.android.ugc.aweme.poi.PoiSubTag r6) {
        /*
            r4 = this;
            r3 = 0
            if (r6 != 0) goto L7
            M(r5, r3)
            return
        L7:
            java.lang.Integer r2 = r6.type
            if (r2 == 0) goto L4d
            int r1 = r2.intValue()
            r0 = 91
            if (r1 != r0) goto L27
            android.content.Context r2 = r4.getContext()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r4.LL
            X.0yiY r0 = X.0yiY.MULTI_ANCHOR
            java.lang.CharSequence r3 = X.0zS6.LIZ(r2, r6, r1, r0)
            if (r3 != 0) goto L23
            java.lang.String r3 = r6.name
        L23:
            M(r5, r3)
            return
        L27:
            int r1 = r2.intValue()
            r0 = 89
            if (r1 != r0) goto L4d
            java.lang.String r2 = r6.name
            if (r2 == 0) goto L23
            int r0 = r2.length()
            r1 = 1
            if (r0 <= 0) goto L23
            X.0OuU r0 = X.0OuU.LIZ
            r0.getClass()
            X.0OuU.LIZIZ(r5, r1)
            android.content.Context r1 = r4.getContext()
            X.0yiX r0 = X.0yiX.MULTI_ANCHOR
            java.lang.CharSequence r3 = X.0OuU.LIZ(r1, r2, r0)
            goto L23
        L4d:
            java.lang.String r3 = r6.name
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1401111w9.K(com.bytedance.tux.input.TuxTextView, com.ss.android.ugc.aweme.poi.PoiSubTag):void");
    }
}
