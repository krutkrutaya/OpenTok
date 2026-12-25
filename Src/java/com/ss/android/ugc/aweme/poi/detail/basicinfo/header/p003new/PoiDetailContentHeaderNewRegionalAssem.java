package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new;

import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05Fu;
import X.08hw;
import X.0QGB;
import X.0dnD;
import X.0dnM;
import X.0fQe;
import X.C1200811Bu;
import X.C1201311Bz;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailContentHeaderNewRegionalAssem extends PoiDetailBaseAssem<PoiListApi.PoiDetailResponse> {
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public View LLJLIL;
    public PoiListApi.PoiDetailResponse LLJLL;
    public final String LLJLILLLLZIIL = "poi_detail";
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 389));
    public final AwS610S0100000_28_I1 LLJLLL = new AwS610S0100000_28_I1(this, 3);

    /* JADX WARN: Removed duplicated region for block: B:57:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0131 A[PHI: r8 r33
  0x0131: PHI (r8v6 java.lang.String) = (r8v2 java.lang.String), (r8v7 java.lang.String) binds: [B:73:0x0187, B:62:0x012d] A[DONT_GENERATE, DONT_INLINE]
  0x0131: PHI (r33v3 java.lang.String) = (r33v0 java.lang.String), (r33v4 java.lang.String) binds: [B:73:0x0187, B:62:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018a A[PHI: r8 r33
  0x018a: PHI (r8v3 java.lang.String) = (r8v2 java.lang.String), (r8v6 java.lang.String) binds: [B:73:0x0187, B:64:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x018a: PHI (r33v1 java.lang.String) = (r33v0 java.lang.String), (r33v3 java.lang.String) binds: [B:73:0x0187, B:64:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0192 A[PHI: r18
  0x0192: PHI (r18v1 java.lang.String) = (r18v0 java.lang.String), (r18v5 java.lang.String) binds: [B:77:0x018f, B:53:0x0113] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0197 A[PHI: r18 r19
  0x0197: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v4 java.lang.String) binds: [B:80:0x0194, B:56:0x011b] A[DONT_GENERATE, DONT_INLINE]
  0x0197: PHI (r19v1 java.lang.String) = (r19v0 java.lang.String), (r19v3 java.lang.String) binds: [B:80:0x0194, B:56:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r39) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderNewRegionalAssem.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    public final int contentLayoutId() {
        return 2131564524;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View contentView = getContentView();
        this.LLJJLIIIJLLLLLLLZ = contentView;
        if (contentView == null) {
            contentView = null;
        }
        this.LLJL = contentView.findViewById(2131386480);
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJLIL = view2.findViewById(2131386452);
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        TuxIconView tuxIconViewFindViewById = (view3 != null ? view3 : null).findViewById(2131386089);
        if (tuxIconViewFindViewById != null) {
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZ = 2130772482;
            r3.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(tuxIconViewFindViewById.getContext());
            08hw r32 = new 08hw();
            r32.LJII = 05Bb.LIZJ(04BV.LIZIZ(42));
            r32.LJI = 05Bb.LIZJ(04BV.LIZIZ(42));
            r32.LIZIZ = 2131100605;
            r32.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
            tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r32.LIZ(tuxIconViewFindViewById.getContext())));
        }
    }

    public final int pt() throws Resources.NotFoundException {
        Resources resources;
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null) {
            return 0;
        }
        C1201311Bz c1201311Bz = 0dnM.LIZIZ;
        String string = resources.getString(2131847920);
        String string2 = resources.getString(2131847919);
        List listSingletonList = Collections.singletonList(new Pair(Integer.valueOf(c1201311Bz.LIZLLL), Integer.valueOf(c1201311Bz.LIZJ)));
        int i = c1201311Bz.LJFF - 40;
        int i2 = c1201311Bz.LJ - 40;
        if (string.length() <= string2.length()) {
            string = string2;
        }
        return (int) (0fQe.LIZIZ(i, i2, string, listSingletonList).LIZ + 05Bb.LIZJ(04BV.LIZIZ(40)));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b A[PHI: r7 r32
  0x004b: PHI (r7v4 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:34:0x00a7, B:23:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x004b: PHI (r32v3 java.lang.String) = (r32v0 java.lang.String), (r32v4 java.lang.String) binds: [B:34:0x00a7, B:23:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa A[PHI: r7 r32
  0x00aa: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:34:0x00a7, B:25:0x004d] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r32v1 java.lang.String) = (r32v0 java.lang.String), (r32v3 java.lang.String) binds: [B:34:0x00a7, B:25:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b3 A[PHI: r17
  0x00b3: PHI (r17v1 java.lang.String) = (r17v0 java.lang.String), (r17v5 java.lang.String) binds: [B:38:0x00af, B:14:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9 A[PHI: r17 r18
  0x00b9: PHI (r17v2 java.lang.String) = (r17v1 java.lang.String), (r17v4 java.lang.String) binds: [B:41:0x00b5, B:17:0x0035] A[DONT_GENERATE, DONT_INLINE]
  0x00b9: PHI (r18v1 java.lang.String) = (r18v0 java.lang.String), (r18v3 java.lang.String) binds: [B:41:0x00b5, B:17:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st(java.lang.String r43, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r44, android.content.Context r45, X.C115X r46, X.039i<? extends com.bytedance.assem.arch.view.UISlotAssem> r47) {
        /*
            r42 = this;
            r2 = r47
            r0 = r42
            android.view.View r4 = r0.LLJJLIIIJLLLLLLLZ
            r1 = 0
            if (r4 != 0) goto La
            r4 = r1
        La:
            r3 = 2131386288(0x7f0a5fb0, float:1.839303E38)
            android.view.View r4 = r4.findViewById(r3)
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
            r3 = 0
            X.00fM.LJLLJ(r3, r4)
            java.lang.String r5 = r0.LLJLILLLLZIIL
            r37 = r43
            if (r37 != 0) goto Lbc
            java.lang.String r16 = ""
        L1f:
            r3 = r46
            if (r3 == 0) goto Lad
            X.0Fak r4 = r3.LLJJJIL
            if (r4 == 0) goto Lad
            java.lang.String r17 = r4.getPoiInfoSource()
        L2b:
            X.0Fak r4 = r3.LLJJJIL
            if (r4 == 0) goto Lb3
            java.lang.String r18 = r4.getPoiCityCode()
        L33:
            X.0Fak r4 = r3.LLJJJIL
            if (r4 == 0) goto Lb9
            java.lang.String r19 = r4.getPoiRegionCode()
        L3b:
            boolean r8 = X.0FcI.LIZIZ(r45)
            if (r3 == 0) goto La4
            java.lang.String r7 = r3.LLJJIJI
            X.0Fak r4 = r3.LLJJJIL
            if (r4 == 0) goto La5
            java.lang.String r32 = r4.getFromGroupId()
        L4b:
            X.0Fak r4 = r3.LLJJJIL
            if (r4 == 0) goto Laa
            java.lang.String r30 = r4.getCollectInfo()
        L53:
            r38 = r44
            java.lang.String r29 = r38.poiTypeName()
            java.lang.String r28 = r38.isClaimedForMob()
            if (r3 == 0) goto L61
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LLJLIL
        L61:
            X.118V r4 = new X.118V
            java.lang.String r6 = "click_button"
            r9 = 0
            java.util.LinkedHashMap r31 = new java.util.LinkedHashMap
            r31.<init>()
            java.util.LinkedHashMap r36 = new java.util.LinkedHashMap
            r36.<init>()
            r10 = r9
            r11 = r9
            r12 = r9
            r13 = r9
            r14 = r9
            r15 = r9
            r20 = r9
            r21 = r9
            r22 = r9
            r23 = r9
            r24 = r9
            r25 = r9
            r26 = r9
            r27 = r9
            r33 = r9
            r34 = r9
            r35 = r1
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36)
            kotlin.jvm.internal.AwS21S1400000_28_I1 r1 = new kotlin.jvm.internal.AwS21S1400000_28_I1
            X.039j r2 = (X.039j) r2
            r41 = 2
            r39 = r4
            r35 = r1
            r36 = r0
            r40 = r2
            r35.<init>(r36, r37, r38, r39, r40, r41)
            X.04o0.LIZLLL(r0, r1)
            return
        La4:
            r7 = r1
        La5:
            r32 = r1
            if (r3 == 0) goto Laa
            goto L4b
        Laa:
            r30 = r1
            goto L53
        Lad:
            r17 = r1
            if (r3 == 0) goto Lb3
            goto L2b
        Lb3:
            r18 = r1
            if (r3 == 0) goto Lb9
            goto L33
        Lb9:
            r19 = r1
            goto L3b
        Lbc:
            r16 = r37
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderNewRegionalAssem.st(java.lang.String, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, android.content.Context, X.115X, X.039i):void");
    }

    public final void tt(String str, PoiListApi.PoiDetailResponse poiDetailResponse) {
        TextView textView = this.LLJL;
        if (textView == null) {
            textView = null;
        }
        if (!0dnM.LIZ()) {
            textView.setText(poiDetailResponse.getName());
            textView.setTextDirection(05Fu.LIZJ(textView.getContext()) ? 4 : 3);
            textView.LJJJLZIJ(32.0f);
            this.LLJLLL.invoke(textView, poiDetailResponse.getName(), str);
            return;
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        View viewFindViewById = view.findViewById(2131386288);
        C1201311Bz c1201311Bz = 0dnM.LIZIZ;
        0QGB.LJIIJJI(viewFindViewById, -2);
        textView.setMaxLines(Integer.MAX_VALUE);
        textView.setText(poiDetailResponse.getName());
        textView.setTextDirection(05Fu.LIZJ(textView.getContext()) ? 4 : 3);
        textView.setTextSize(c1201311Bz.LIZ);
        textView.setMinTextSize(c1201311Bz.LIZIZ);
        Context context = getContext();
        if (context != null) {
            textView.setMaxWidth((04BV.LIZLLL(context) - 05Bb.LIZJ(04BV.LIZIZ(40))) - (0dnD.LIZ() ? ((C1200811Bu) this.LLJLLIL.getValue()).LJFF(0) : pt()));
            Paint paint = new Paint();
            paint.setTextSize(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1201311Bz.LIZIZ))));
            AppCompatTextView appCompatTextView = this.LLJL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            CharSequence text = appCompatTextView.getText();
            paint.measureText(text != null ? text.toString() : null);
        }
        this.LLJLLL.invoke(textView, poiDetailResponse.getName(), str);
    }
}
