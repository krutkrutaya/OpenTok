package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaPanelTopDisclosureLabelViewViewData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableSettings;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266341NOc {
    public static final /* synthetic */ int LJFF = 0;
    public final Fragment LIZ;
    public final C264921NIq LIZIZ;
    public final 0kc3 LIZJ;
    public final Map<String, InterfaceC266351NOd> LIZLLL = new LinkedHashMap();
    public final Map<String, View> LJ = new LinkedHashMap();

    static {
        InterfaceC266441NOm interfaceC266441NOm = new InterfaceC266441NOm() { // from class: X.1NOu
            public static final List<String> LIZIZ() {
                return 0304.LJIIJJI(new String[]{"anchor_panel_top_disclosure_label", "pdp_top_portable_view"});
            }

            @Override // X.InterfaceC266441NOm
            public final InterfaceC266351NOd LIZ(C266361NOe c266361NOe) {
                String str = c266361NOe.LIZ;
                if (Intrinsics.LJI(str, "anchor_panel_top_disclosure_label")) {
                    return new InterfaceC266351NOd(c266361NOe.LIZJ) { // from class: X.10fQ
                        public final String LIZ;

                        {
                            this.LIZ = str;
                        }

                        @Override // X.InterfaceC266351NOd
                        public final void LIZ(View view) {
                        }

                        @Override // X.InterfaceC266351NOd
                        public final void LIZIZ(View view, float f) {
                            if (f > 0.0f) {
                                if (view.getVisibility() != 8) {
                                    00fM.LJLLILLLL(8, view);
                                }
                            } else if (view.getVisibility() != 0) {
                                00fM.LJLLILLLL(0, view);
                            }
                        }

                        @Override // X.InterfaceC266351NOd
                        public final void LIZJ() {
                        }

                        /* JADX WARN: Type inference failed for: r1v0, types: [X.10fM, android.view.View] */
                        @Override // X.InterfaceC266351NOd
                        public final View LIZLLL(Context context, ViewGroup viewGroup) {
                            ?? r1 = new ConstraintLayout(context, null) { // from class: X.10fM
                                public ConstraintLayout LL;
                                public TuxTextView LLJJIJI;
                                public SeaPanelTopDisclosureLabelViewViewData LLJJIJIIJIL;

                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    super(context, attributeSet);
                                    ViewGroup.inflate(context, 2131560295, this);
                                    00DJ r2 = new 00DJ(-2, -2);
                                    0Cer.LIZ.getClass();
                                    r2.setMarginStart(05Bb.LIZJ(0Cer.LIZ(8)));
                                    r2.setMarginEnd(05Bb.LIZJ(0Cer.LIZ(8)));
                                    ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 05Bb.LIZJ(0Cer.LIZ(8));
                                    05CD.LIZJ(this);
                                    setLayoutParams(r2);
                                    ConstraintLayout panelTopLabel = getPanelTopLabel();
                                    if (panelTopLabel != null) {
                                        panelTopLabel.setMaxWidth((05ha.LIZIZ(getContext()) - 05Bb.LIZJ(0Cer.LIZ(8))) - 05Bb.LIZJ(0Cer.LIZ(8)));
                                    }
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                private final ConstraintLayout getPanelTopLabel() {
                                    ConstraintLayout constraintLayoutFindViewById = this.LL;
                                    if (constraintLayoutFindViewById == null) {
                                        constraintLayoutFindViewById = findViewById(2131384732);
                                        this.LL = constraintLayoutFindViewById;
                                    }
                                    return constraintLayoutFindViewById;
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                private final TuxTextView getPanelTopLabelTitle() {
                                    TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                                    if (tuxTextViewFindViewById == null) {
                                        tuxTextViewFindViewById = findViewById(2131384733);
                                        this.LLJJIJI = tuxTextViewFindViewById;
                                    }
                                    return tuxTextViewFindViewById;
                                }

                                /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[PHI: r7
  0x002c: PHI (r7v4 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:12:0x002a, B:10:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void onLayout(boolean r16, int r17, int r18, int r19, int r20) {
                                    /*
                                        r15 = this;
                                        super.onLayout(r16, r17, r18, r19, r20)
                                        androidx.constraintlayout.widget.ConstraintLayout r0 = r15.getPanelTopLabel()
                                        com.bytedance.tux.input.TuxTextView r5 = r15.getPanelTopLabelTitle()
                                        int r4 = r0.getMaxWidth()
                                        int r1 = r0.getPaddingStart()
                                        int r0 = r0.getPaddingEnd()
                                        int r1 = r1 + r0
                                        int r4 = r4 - r1
                                        if (r4 <= 0) goto Lac
                                        com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaPanelTopDisclosureLabelViewViewData r0 = r15.LLJJIJIIJIL
                                        if (r0 == 0) goto Lad
                                        com.ss.android.ugc.aweme.feed.model.PanelTopDisclosureLabel r0 = r0.label
                                    L21:
                                        java.lang.String r9 = ""
                                        if (r0 == 0) goto L29
                                        java.lang.String r7 = r0.displayText
                                        if (r7 != 0) goto L2c
                                    L29:
                                        r7 = r9
                                        if (r0 == 0) goto L31
                                    L2c:
                                        java.lang.String r0 = r0.truncatableText
                                        if (r0 == 0) goto L31
                                        r9 = r0
                                    L31:
                                        android.text.TextPaint r0 = r5.getPaint()
                                        float r0 = r0.measureText(r7)
                                        float r13 = (float) r4
                                        int r0 = (r0 > r13 ? 1 : (r0 == r13 ? 0 : -1))
                                        if (r0 <= 0) goto La0
                                        r10 = 0
                                        boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r9, r10)
                                        if (r0 == 0) goto La0
                                        r0 = 6
                                        int r1 = kotlin.text.c0.LJJJJI(r7, r9, r10, r10, r0)
                                        int r0 = r9.length()
                                        int r0 = r0 + r1
                                        java.lang.String r6 = r7.substring(r10, r1)
                                        java.lang.String r3 = r7.substring(r0)
                                        android.text.TextPaint r0 = r5.getPaint()
                                        float r8 = r0.measureText(r6)
                                        android.text.TextPaint r0 = r5.getPaint()
                                        java.lang.String r2 = "..."
                                        float r1 = r0.measureText(r2)
                                        android.text.TextPaint r0 = r5.getPaint()
                                        float r0 = r0.measureText(r3)
                                        float r13 = r13 - r8
                                        float r13 = r13 - r0
                                        float r13 = r13 - r1
                                        r0 = 0
                                        int r0 = (r13 > r0 ? 1 : (r13 == r0 ? 0 : -1))
                                        if (r0 <= 0) goto La0
                                        r12 = 1
                                        float[] r14 = new float[r12]
                                        android.text.TextPaint r8 = r5.getPaint()
                                        int r11 = r9.length()
                                        int r0 = r8.breakText(r9, r10, r11, r12, r13, r14)
                                        java.lang.String r1 = r9.substring(r10, r0)
                                        java.lang.StringBuilder r0 = X.02y4.LIZ()
                                        r0.append(r6)
                                        r0.append(r1)
                                        r0.append(r2)
                                        r0.append(r3)
                                        java.lang.String r7 = X.02y4.LIZIZ(r0)
                                    La0:
                                        int r0 = r5.getMaxWidth()
                                        if (r0 == r4) goto Lac
                                        r5.setMaxWidth(r4)
                                        r5.setText(r7)
                                    Lac:
                                        return
                                    Lad:
                                        r0 = 0
                                        goto L21
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C2523110fM.onLayout(boolean, int, int, int, int):void");
                                }

                                public final void setViewDataString(String str2) {
                                    SeaPanelTopDisclosureLabelViewViewData seaPanelTopDisclosureLabelViewViewData = null;
                                    if (str2 != null) {
                                        try {
                                            Gson gsonLJFF = 06ke.LJFF();
                                            04Zx r0 = 04Zx.LIZ;
                                            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(SeaPanelTopDisclosureLabelViewViewData.class)) : new TypeToken<SeaPanelTopDisclosureLabelViewViewData>() { // from class: X.10fN
                                            }.getType());
                                            if (!(objFromJson instanceof SeaPanelTopDisclosureLabelViewViewData)) {
                                                objFromJson = null;
                                            }
                                            seaPanelTopDisclosureLabelViewViewData = (SeaPanelTopDisclosureLabelViewViewData) objFromJson;
                                        } catch (t unused) {
                                        }
                                    }
                                    this.LLJJIJIIJIL = seaPanelTopDisclosureLabelViewViewData;
                                }
                            };
                            r1.setViewDataString(this.LIZ);
                            return r1;
                        }

                        @Override // X.InterfaceC266351NOd
                        public final void LJ() {
                        }
                    };
                }
                if (!Intrinsics.LJI(str, "pdp_top_portable_view")) {
                    return null;
                }
                try {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    SeaTopPortableSettings seaTopPortableSettings = C266531NOv.LIZ;
                    SeaTopPortableSettings seaTopPortableSettings2 = (SeaTopPortableSettings) settingsManagerLIZLLL.LJIIIIZZ("ec_pdp_sea_top_portable_view_ui_config", SeaTopPortableSettings.class, seaTopPortableSettings);
                    if (seaTopPortableSettings2 != null) {
                        seaTopPortableSettings = seaTopPortableSettings2;
                    }
                    C267541NSs c267541NSsLIZ = C267511NSp.LIZ(c266361NOe, seaTopPortableSettings);
                    if (c267541NSsLIZ != null) {
                        return new C268251NVl(c267541NSsLIZ);
                    }
                } catch (RuntimeException e) {
                    0kBS.LIZIZ(0kBQ.ERR_PDP_JSON_PARSE, e, (Map) null, 4);
                }
                return null;
            }
        };
        Iterator<T> it = C266521NOu.LIZIZ().iterator();
        while (it.hasNext()) {
            1F87.LIZ.put(it.next(), interfaceC266441NOm);
        }
    }

    public C266341NOc(Fragment fragment, C264921NIq c264921NIq, 0kc3 r4) {
        this.LIZ = fragment;
        this.LIZIZ = c264921NIq;
        this.LIZJ = r4;
    }

    public final void LIZ(boolean z) {
        for (Map.Entry entry : ((LinkedHashMap) this.LJ).entrySet()) {
            Object key = entry.getKey();
            entry.getValue();
            InterfaceC266351NOd interfaceC266351NOd = (InterfaceC266351NOd) ((LinkedHashMap) this.LIZLLL).get(key);
            if (interfaceC266351NOd != null) {
                interfaceC266351NOd.LIZJ();
            }
        }
    }
}
