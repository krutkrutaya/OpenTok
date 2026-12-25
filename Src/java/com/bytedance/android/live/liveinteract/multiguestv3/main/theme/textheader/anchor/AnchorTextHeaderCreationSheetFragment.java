package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.00fM;
import X.01VA;
import X.02y4;
import X.04jJ;
import X.05FZ;
import X.05Kr;
import X.060E;
import X.09uT;
import X.0BDo;
import X.0H7a;
import X.0Iea;
import X.0Oki;
import X.0RuM;
import X.0TeO;
import X.0Th2;
import X.0ZA7;
import X.0sWR;
import X.1Eh6;
import X.1Eh7;
import X.C0223037g;
import X.C02zH;
import X.C037P;
import X.C040A;
import X.C051903Iq;
import X.C052003Ir;
import X.C235231KwN;
import X.C235241KwO;
import X.C235251KwP;
import X.C235481Kwm;
import X.C236061Kxi;
import X.C236091Kxl;
import X.EnumC232951Ksh;
import X.InterfaceC244291LQf;
import X.InterfaceC252503z4;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS115S0100000_36_I1;
import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.MultiGuestTextHeaderMockSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.BaseTextHeaderSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.EnableTextHeaderOfficialStarlingEditorSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS669S0100000_36_I1;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorTextHeaderCreationSheetFragment extends BaseTextHeaderSheetFragment {
    public static final int LLLZIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzs7HELIOSLSgpZzs2MDEkLC43LTdiKCEwICo+Zw49Ky0jOxs2MDEELC43LTcPOyoyPCwjJxw7LSA4Dz0yLygpJzs=";
    public final AnchorTextHeaderViewModel LLLLIILL;
    public final boolean LLLLIILLL;
    public final long LLLLIL;
    public final String LLLLILI;
    public final String LLLLJ;
    public final boolean LLLLJI;
    public final int LLLLL;
    public final Function1<TextHeaderRecordInfo, Unit> LLLLLIL;
    public final Function0<Unit> LLLLLILLIL;
    public final Function0<Unit> LLLLLJIL;
    public final boolean LLLLLJLJLL;
    public View LLLLLL;
    public TextView LLLLLLIL;
    public 0TeO LLLLLLJ;
    public LiveIconView LLLLLLL;
    public final List<C235251KwP> LLLLLLLLL;
    public LinearLayout LLLLLLLLLL;
    public C236091Kxl LLLLLLLZIL;
    public C0223037g LLLLLLZ;
    public C0223037g LLLLLLZZ;
    public C236061Kxi LLLLLZ;
    public View LLLLLZIL;
    public 1Eh6 LLLLLZL;
    public String LLLLZ;
    public final C02zH LLLLZI;
    public boolean LLLLZIL;
    public final C235241KwO LLLLZLL;
    public boolean LLLLZLLIL;
    public boolean LLLLZLLLI;
    public final BPEAHandler LLLZ;
    public final ARunnableS85S0100000_36_I1 LLLZI;
    public View LLLZIIL;

    static {
        new C235231KwN();
        LLLZIL = 0RuM.LIZ(320);
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1KwO] */
    public AnchorTextHeaderCreationSheetFragment(DataChannel dataChannel, AnchorTextHeaderViewModel anchorTextHeaderViewModel, boolean z, long j, String str, String str2, boolean z2, int i, Function1<? super TextHeaderRecordInfo, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, boolean z3) {
        MutableLiveData mutableLiveData;
        0TeO r14;
        MutableLiveData mutableLiveData2;
        0TeO r0;
        super(dataChannel);
        this.LLLLIILL = anchorTextHeaderViewModel;
        this.LLLLIILLL = z;
        this.LLLLIL = j;
        this.LLLLILI = str;
        this.LLLLJ = str2;
        this.LLLLJI = z2;
        this.LLLLL = i;
        this.LLLLLIL = function1;
        this.LLLLLILLIL = function0;
        this.LLLLLJIL = function02;
        this.LLLLLJLJLL = z3;
        String str3 = null;
        new 0TeO((String) null, (String) null, 0, false, 0.0f, false, KotlinVersion.MAX_COMPONENT_VALUE);
        this.LLLLLLLLL = new ArrayList();
        this.LLLLLZL = 1Eh6.TEXT_FONT;
        0TeO r15 = null;
        if (anchorTextHeaderViewModel != null && (mutableLiveData2 = anchorTextHeaderViewModel.LLJLLIL) != null && (r0 = (0TeO) mutableLiveData2.getValue()) != null) {
            str3 = r0.LIZIZ;
        }
        this.LLLLZ = str3;
        this.LLLLZI = 0BDo.LJJJIL(new AwS526S0100000_36_I1(this, 162));
        this.LLLLZLL = new InterfaceC244291LQf() { // from class: X.1KwO
            @Override // X.InterfaceC244291LQf
            public final void onHide() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("keyboard hide isKeyboardShowing:");
                sbLIZ.append(this.LIZ.LLLLZIL);
                0Th2.LJFF(02y4.LIZIZ(sbLIZ), "AnchorTextHeaderCreationSheetFragment", 2);
                if (!this.LIZ.LLLLZIL || MultiGuestTextHeaderMockSetting.INSTANCE.getValue().keyBoardMock) {
                    return;
                }
                this.LIZ.close(1);
            }

            @Override // X.InterfaceC244291LQf
            public final void onShow() {
                0Th2.LJFF("keyboard show", "AnchorTextHeaderCreationSheetFragment", 2);
                this.LIZ.LLLLZIL = true;
            }
        };
        this.LLLZ = new BPEAHandler(Looper.getMainLooper());
        this.LLLZI = new ARunnableS85S0100000_36_I1(this, 36);
        if (str.length() > 0) {
            this.LLLLZLLIL = true;
            0Th2.LJFF("startMediaNodeLoading", "AnchorTextHeaderCreationSheetFragment", 2);
            if (anchorTextHeaderViewModel != null) {
                BaseTextHeaderViewModel.Ma3(anchorTextHeaderViewModel, str, new AwS557S0100000_36_I1(this, 107), new AwS557S0100000_36_I1(this, 108));
                return;
            }
            return;
        }
        if (anchorTextHeaderViewModel != null && (mutableLiveData = anchorTextHeaderViewModel.LLJLLIL) != null && (r14 = (0TeO) mutableLiveData.getValue()) != null) {
            r15 = 0TeO.LIZ(r14, (String) null, (String) null, 0, false, 0.0f, KotlinVersion.MAX_COMPONENT_VALUE);
        }
        this.LLLLLLJ = r15;
    }

    public final void IZ() {
        this.LLLLZLLIL = false;
        0Th2.LJFF("endMediaNodeLoading", "AnchorTextHeaderCreationSheetFragment", 2);
        this.LLLZ.removeCallbacks(this.LLLZI);
        if (this.LLLLZLLLI) {
            this.LLLLZLLLI = false;
            MZ();
        }
    }

    public final 0TeO JZ() {
        MutableLiveData mutableLiveData;
        0TeO r0;
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = this.LLLLIILL;
        return (anchorTextHeaderViewModel == null || (mutableLiveData = anchorTextHeaderViewModel.LLJLLIL) == null || (r0 = (0TeO) mutableLiveData.getValue()) == null) ? new 0TeO((String) null, (String) null, 0, false, 0.0f, false, KotlinVersion.MAX_COMPONENT_VALUE) : r0;
    }

    public final void MZ() {
        if (getContext() != null && ((Dialog) this.LLLLZI.getValue()).isShowing()) {
            C037P c037p = (C037P) this.LLLLZI.getValue();
            c037p.dismiss();
            0Oki.LIZ(c037p);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0022 A[PHI: r6
  0x0022: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:13:0x0020, B:11:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NZ(boolean r21, webcast.data.multi_guest_play.TextHeaderRecordInfo r22, boolean r23) {
        /*
            r20 = this;
            r4 = r20
            java.lang.String r0 = r4.LLLLJ
            int r0 = r0.length()
            r9 = 0
            r13 = 1
            if (r0 <= 0) goto L8f
            java.lang.String r15 = "recommend"
        Le:
            r2 = 0
            r5 = r22
            if (r5 == 0) goto L8c
            long r0 = r5.recordId
        L16:
            java.lang.String r19 = ""
            if (r5 == 0) goto L1e
            java.lang.String r6 = r5.mediaNodeId
            if (r6 != 0) goto L22
        L1e:
            r6 = r19
            if (r5 == 0) goto L2a
        L22:
            long r2 = r5.originRecordId
            java.lang.String r7 = r5.originMediaNodeId
            if (r7 == 0) goto L2a
            r19 = r7
        L2a:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils r8 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LIZ
            X.0TEm r7 = X.0sWR.LIZIZ
            r8.getClass()
            X.0TFO r10 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIIJJI(r7)
            r11 = 0
            java.lang.String r14 = java.lang.String.valueOf(r0)
            java.lang.String r16 = "header"
            java.lang.String r17 = java.lang.String.valueOf(r2)
            r12 = r23
            r18 = r6
            X.0sWR.LJFF(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            r4.MZ()
            kotlin.jvm.functions.Function1<webcast.data.multi_guest_play.TextHeaderRecordInfo, kotlin.Unit> r0 = r4.LLLLLIL
            if (r0 == 0) goto L51
            r0.invoke(r5)
        L51:
            if (r21 == 0) goto L76
            if (r5 == 0) goto L8a
            int r1 = r5.reviewStatus
            if (r1 == r13) goto L5c
            r0 = 2
            if (r1 != r0) goto L5d
        L5c:
            r9 = 1
        L5d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
        L61:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L7a
            X.0sej r0 = X.0sej.LIZ
            r0.getClass()
            r0 = 2131859885(0x7f1199ad, float:1.9353599E38)
            int r0 = X.0sej.LIZIZ(r0)
            X.10Sx.LJFF(r0)
        L76:
            r4.close(r13)
            return
        L7a:
            X.0sej r0 = X.0sej.LIZ
            r0.getClass()
            r0 = 2131859882(0x7f1199aa, float:1.9353593E38)
            int r0 = X.0sej.LIZIZ(r0)
            X.10Sx.LJFF(r0)
            goto L76
        L8a:
            r0 = 0
            goto L61
        L8c:
            r0 = 0
            goto L16
        L8f:
            java.lang.String r15 = "personal"
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderCreationSheetFragment.NZ(boolean, webcast.data.multi_guest_play.TextHeaderRecordInfo, boolean):void");
    }

    public final void QZ() {
        Editable editableLLJLLL;
        C0223037g c0223037g = this.LLLLLLZ;
        String string = null;
        if (c0223037g != null && (editableLLJLLL = C052003Ir.LLJLLL(c0223037g, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150/Gbg0qYRPGZMZRg3GtHyYRIA4t4JS0Mabp6EbB+xyscrC7Z7oH6jpiWIsLXysenEwunM7h7CXldaVF2Q90QxQIq", null))) != null) {
            string = editableLLJLLL.toString();
        }
        TextView textView = this.LLLLLLIL;
        if (textView != null) {
            boolean z = false;
            if (string != null && string.length() > 0 && c0.LJLJJI(string).toString().length() > 0) {
                z = true;
            }
            textView.setEnabled(z);
        }
        TextView textView2 = this.LLLLLLIL;
        if (textView2 != null) {
            00fM.O4(0H7a.LJJJJI(Boolean.valueOf(textView2.isEnabled())) ? 1.0f : 0.5f, textView2);
        }
    }

    public final void RZ(0TeO r10) {
        if (EnableTextHeaderOfficialStarlingEditorSetting.INSTANCE.getValue()) {
            String str = r10.LIZ;
            if (!c0.LJJJJJ(str)) {
                0Iea.LIZJ().getClass();
                String strLIZIZ = 0Iea.LIZIZ(str);
                if (strLIZIZ != null && strLIZIZ.length() != 0) {
                    str = strLIZIZ;
                }
            }
            C0223037g c0223037g = this.LLLLLLZZ;
            if (c0223037g != null) {
                c0223037g.LJII(0TeO.LIZ(r10, str, (String) null, 0, false, 0.0f, 254));
            }
        }
    }

    public final void TZ() {
        AnchorTextHeaderViewModel anchorTextHeaderViewModel;
        String resourceId;
        String resourceId2;
        Iterator it = ((ArrayList) this.LLLLLLLLL).iterator();
        while (it.hasNext()) {
            C235251KwP c235251KwP = (C235251KwP) it.next();
            String str = C235481Kwm.LIZJ;
            if (TextUtils.isEmpty(str) || !Intrinsics.LJI(str, c235251KwP.getTag())) {
                c235251KwP.setTextFontTypeLayoutBackground(0);
            } else {
                TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData = c235251KwP.LLJJJ;
                if (textHeaderBoardTextFontStyleData != null && textHeaderBoardTextFontStyleData.LIZIZ == 1) {
                    c235251KwP.setTextFontTypeLayoutBackground(1);
                    c235251KwP.LIZIZ();
                    TextHeaderBoardTextFontStyleData fontData = c235251KwP.getFontData();
                    if (fontData != null && (anchorTextHeaderViewModel = this.LLLLIILL) != null) {
                        MutableLiveData<0TeO> mutableLiveData = anchorTextHeaderViewModel.LLJLL;
                        0TeO r6 = (0TeO) mutableLiveData.getValue();
                        if (r6 == null) {
                            r6 = new 0TeO((String) null, (String) null, 0, false, 0.0f, false, KotlinVersion.MAX_COMPONENT_VALUE);
                        }
                        Effect effect = fontData.LIZJ;
                        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (effect == null || (resourceId = effect.getResourceId()) == null) {
                            resourceId = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        Effect effect2 = fontData.LIZJ;
                        if (effect2 != null && (resourceId2 = effect2.getResourceId()) != null) {
                            str2 = resourceId2;
                        }
                        mutableLiveData.setValue(0TeO.LIZ(r6, (String) null, resourceId, 0, false, 0Th2.LIZIZ(str2), 189));
                    }
                    C236091Kxl c236091Kxl = this.LLLLLLLZIL;
                    if (c236091Kxl != null) {
                        c236091Kxl.LIZ(c235251KwP);
                    }
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void VZ(1Eh6 r4) throws 09uT {
        C236061Kxi c236061Kxi;
        this.LLLLLZL = r4;
        int i = 1Eh7.LIZ[r4.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            C236091Kxl c236091Kxl = this.LLLLLLLZIL;
            if (c236091Kxl != null) {
                060E.LJIILL(0, c236091Kxl);
            }
            C236061Kxi c236061Kxi2 = this.LLLLLZ;
            if (c236061Kxi2 != null) {
                0RuM.LJI(c236061Kxi2);
                return;
            }
            return;
        }
        C236061Kxi c236061Kxi3 = this.LLLLLZ;
        if (c236061Kxi3 != null) {
            060E.LJIILL(0, c236061Kxi3);
        }
        if (this.LLLLLZL == 1Eh6.COLOR && (c236061Kxi = this.LLLLLZ) != null) {
            HandlerHook.viewPost(c236061Kxi, new ARunnableS85S0100000_36_I1(this, 38));
        }
        C236091Kxl c236091Kxl2 = this.LLLLLLLZIL;
        if (c236091Kxl2 != null) {
            0RuM.LJI(c236091Kxl2);
        }
    }

    public final void close(int i) {
        super/*com.bytedance.android.live.design.view.sheet.LiveSheetFragment*/.close(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("close cause:");
        sbLIZ.append(i);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ), "AnchorTextHeaderCreationSheetFragment", 2);
        Function0<Unit> function0 = this.LLLLLJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final int layoutId() {
        return 2131569617;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        MZ();
        View view = this.LLLZIIL;
        if (view != null) {
            KeyBoardUtil.LIZJ(view, getContext());
        }
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [X.037g, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.037g, android.view.View, java.lang.Object] */
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        MutableLiveData<List<TextHeaderBoardTextFontStyleData>> mutableLiveData;
        C236061Kxi c236061Kxi;
        MutableLiveData mutableLiveData2;
        LiveIconView liveIconView;
        super.onViewCreated(view, bundle);
        this.LLLZIIL = view;
        00fM.L7(new View.OnClickListener() { // from class: X.1Kwb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        }, view.findViewById(2131396245));
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 70), view.findViewById(2131396241));
        View viewFindViewById = view.findViewById(2131396248);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            int iLIZ = (int) (05FZ.LIZ(getContext()) * 0.3f);
            int i = LLLZIL;
            if (iLIZ < i) {
                iLIZ = i;
            }
            layoutParams.height = iLIZ;
            00fM.U5(viewFindViewById, layoutParams);
        } else {
            viewFindViewById = null;
        }
        this.LLLLLL = viewFindViewById;
        TextView textView = (TextView) view.findViewById(2131396280);
        this.LLLLLLIL = textView;
        if (textView != null) {
            textView.setText(this.LLLLIILLL ? getString(2131859880) : getString(2131859880));
        }
        TextView textView2 = this.LLLLLLIL;
        if (textView2 != null) {
            00fM.L7(new AbS669S0100000_36_I1(this, 0), textView2);
        }
        View viewFindViewById2 = view.findViewById(2131396249);
        this.LLLLLZIL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS113S0100000_34_I1(this, 9), viewFindViewById2);
        }
        LiveIconView liveIconView2 = (LiveIconView) view.findViewById(2131396247);
        00fM.k8(liveIconView2, new ACListenerS113S0100000_34_I1(this, 10));
        Context context = getContext();
        if (context != null) {
            Object objBl0 = 04jJ.LIZJ(IHostMultiCanvas.class).Bl0(context, AFwS168S0000000_36_I1.get$arr$(68));
            if ((objBl0 instanceof LiveIconView) && (liveIconView = (LiveIconView) objBl0) != null && liveIconView.getIcon() != null) {
                liveIconView2.setIcon((Drawable) liveIconView.getIcon());
            }
        }
        LiveIconView liveIconView3 = (LiveIconView) view.findViewById(2131396250);
        this.LLLLLLL = liveIconView3;
        if (liveIconView3 != null) {
            00fM.k8(liveIconView3, new ACListenerS115S0100000_36_I1(this, 65));
        }
        this.LLLLLLLLLL = (LinearLayout) view.findViewById(2131374065);
        this.LLLLLLLZIL = (C236091Kxl) view.findViewById(2131374068);
        View viewFindViewById3 = view.findViewById(2131396270);
        if (EnableTextHeaderOfficialStarlingEditorSetting.INSTANCE.getValue()) {
            060E.LJIILL(0, viewFindViewById3);
        } else {
            0RuM.LJI(viewFindViewById3);
        }
        ?? r2 = (C0223037g) view.findViewById(2131396271);
        r2.LJIIZILJ();
        HandlerHook.viewPost(r2, new ARunnableS85S0100000_36_I1(r2, 39));
        this.LLLLLLZZ = r2;
        RZ(JZ());
        final ?? r22 = (C0223037g) view.findViewById(2131396252);
        final 05Kr r1 = new 05Kr();
        r1.element = true;
        r22.addTextChangedListener(new TextWatcher() { // from class: X.1KwQ
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                if (editable == null || (string = editable.toString()) == null) {
                    return;
                }
                if (r1.element && string.length() == 0) {
                    0Th2.LJFF("filterFirstTextChange", "AnchorTextHeaderCreationSheetFragment", 2);
                    r1.element = false;
                    return;
                }
                r1.element = false;
                AnchorTextHeaderViewModel anchorTextHeaderViewModel = this.LLLLIILL;
                if (anchorTextHeaderViewModel != null) {
                    0TeO r0 = (0TeO) anchorTextHeaderViewModel.LLJLL.getValue();
                    if (!Intrinsics.LJI(string, r0 != null ? r0.LIZ : null)) {
                        MutableLiveData<0TeO> mutableLiveData3 = anchorTextHeaderViewModel.LLJLL;
                        0TeO r5 = (0TeO) mutableLiveData3.getValue();
                        if (r5 == null) {
                            r5 = new 0TeO((String) null, (String) null, 0, false, 0.0f, false, KotlinVersion.MAX_COMPONENT_VALUE);
                        }
                        mutableLiveData3.setValue(0TeO.LIZ(r5, string, (String) null, 0, false, 0.0f, 254));
                    }
                }
                HandlerHook.viewPost(r22, new ARunnableS83S0100000_34_I1(this, 20));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }
        });
        r22.LLJZ = this.LLLLJI;
        this.LLLLLLZ = r22;
        01VA r23 = this.LLLLLLZ;
        if (r23 != null) {
            HandlerHook.viewPost(r23, new ARunnableS65S0200000_36_I1(view, this, 14));
        }
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = this.LLLLIILL;
        if (anchorTextHeaderViewModel != null && (mutableLiveData2 = anchorTextHeaderViewModel.LLJLLIL) != null) {
            mutableLiveData2.observe(this, new AObserverS202S0100000_36_I1(this, 13));
        }
        KeyBoardUtil.LIZ(this, view, this.LLLLZLL, true);
        this.LLLLLZ = (C236061Kxi) view.findViewById(2131375592);
        if (this.LLLLLZL == 1Eh6.COLOR && (c236061Kxi = this.LLLLLZ) != null) {
            HandlerHook.viewPost(c236061Kxi, new ARunnableS85S0100000_36_I1(this, 38));
        }
        C236061Kxi c236061Kxi2 = this.LLLLLZ;
        if (c236061Kxi2 != null) {
            c236061Kxi2.setColorChangeListener(new AwS557S0100000_36_I1(this, 111));
        }
        QZ();
        AnchorTextHeaderViewModel anchorTextHeaderViewModel2 = this.LLLLIILL;
        if (anchorTextHeaderViewModel2 != null && (mutableLiveData = anchorTextHeaderViewModel2.LLJLILLLLZIIL) != null) {
            mutableLiveData.observe(this, new AObserverS202S0100000_36_I1(this, 12));
        }
        0Th2.LJFF("initFont", "AnchorTextHeaderCreationSheetFragment", 2);
        Context context2 = getContext();
        if (context2 != null) {
            TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleDataLIZJ = C235481Kwm.LIZJ(JZ().LIZIZ);
            if (textHeaderBoardTextFontStyleDataLIZJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initFont resourceId:");
                Effect effect = textHeaderBoardTextFontStyleDataLIZJ.LIZJ;
                sbLIZ.append(effect != null ? effect.getResourceId() : null);
                sbLIZ.append(" fileName:");
                sbLIZ.append(textHeaderBoardTextFontStyleDataLIZJ.fileName);
                0Th2.LJFF(02y4.LIZIZ(sbLIZ), "AnchorTextHeaderCreationSheetFragment", 2);
                C235481Kwm.LIZJ = textHeaderBoardTextFontStyleDataLIZJ.fileName;
            }
            AnchorTextHeaderViewModel anchorTextHeaderViewModel3 = this.LLLLIILL;
            if (anchorTextHeaderViewModel3 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("initFontListData context:");
                sbLIZ2.append(Integer.valueOf(context2.hashCode()));
                anchorTextHeaderViewModel3.cb3(02y4.LIZIZ(sbLIZ2));
                C040A.LIZLLL(ViewModelKt.getViewModelScope(anchorTextHeaderViewModel3), null, null, new 0ZA7(anchorTextHeaderViewModel3, context2, (InterfaceC252503z4) null), 3);
            }
        }
        Function0<Unit> function0 = this.LLLLLILLIL;
        if (function0 != null) {
            function0.invoke();
        }
        0sWR.LJIILJJIL(0sWR.LIZIZ, EnumC232951Ksh.CANVAS, (String) null, (Integer) null, 12);
    }

    public final void onWindowFocusChanged(boolean z) {
        super/*com.bytedance.android.live.design.view.sheet.LiveSheetFragment*/.onWindowFocusChanged(z);
        01VA r0 = this.LLLLLLZ;
        if (r0 != null) {
            r0.requestFocus();
        }
        01VA r2 = this.LLLLLLZ;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS83S0100000_34_I1(this, 18));
        }
    }
}
