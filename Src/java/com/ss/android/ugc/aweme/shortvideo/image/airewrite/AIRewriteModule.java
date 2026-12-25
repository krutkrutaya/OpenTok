package com.ss.android.ugc.aweme.shortvideo.image.airewrite;

import X.00HA;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030C;
import X.031L;
import X.03Bu;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03zJ;
import X.04Ct;
import X.04Lo;
import X.05CD;
import X.065T;
import X.09uO;
import X.0MHv;
import X.0NBg;
import X.0OG8;
import X.0QyF;
import X.0dQJ;
import X.0drt;
import X.0dt1;
import X.0dt5;
import X.0xsh;
import X.0zWt;
import X.0zWv;
import X.0zX3;
import X.0zX5;
import X.0zX8;
import X.0zXD;
import X.19No;
import X.1NLw;
import X.1S8q;
import X.1Sdz;
import X.1TWF;
import X.1Tt9;
import X.1WgR;
import X.1ZRo;
import X.C0nFL;
import X.C320641bD3;
import X.C320771bDG;
import X.EnumC320671bD6;
import X.InterfaceC320721bDB;
import Y.ACListenerS123S0100000_44_I1;
import Y.ARunnableS22S0301000_44_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.AfS151S0100000_42_I1;
import android.text.Editable;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.method.KeyListener;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.AIRewriteModel;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.CachePoweredTexts;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.PoweredTextItem;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.RequestContent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandTextViewModel;
import com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS124S0101000_44_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIRewriteModule implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Scene LL;
    public VideoPublishEditModel LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 0zXD LLJJJ;
    public final EditText LLJJJIL;
    public final 0drt LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final 031L LLJLIL;
    public final View LLJLILLLLZIIL;
    public final View LLJLL;
    public final ViewGroup LLJLLIL;
    public final TuxTextView LLJLLL;
    public final TuxTextView LLJZ;
    public final ViewGroup LLJZIJLIL;
    public final TuxTextView LLL;
    public final ViewGroup LLLF;
    public final 031L LLLFF;
    public Function0<Boolean> LLLFFI;
    public final 031L LLLFZ;
    public final ViewGroup LLLI;
    public final 031L LLLII;
    public final 031L LLLIIII;
    public final 031L LLLIIIIL;
    public EnumC320671bD6 LLLIIIL;
    public 1NLw LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public 1Tt9 LLLILZJ;
    public 1S8q LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public final 02zH LLLL;
    public boolean LLLLII;
    public final AIRewriteModel LLLLIIIILLL;
    public final Map<Integer, CachePoweredTexts> LLLLIIL;
    public final String LLLLIILL;
    public final KeyListener LLLLIILLL;
    public final KeyListener LLLLIL;
    public final C320641bD3 LLLLILI;
    public AwS534S0100000_44_I1 LLLLJ;
    public Function0<Unit> LLLLJI;

    public static final class a {
    }

    static {
        new a();
    }

    public AIRewriteModule(Scene scene, VideoPublishEditModel videoPublishEditModel, ViewGroup viewGroup, View view, 1WgR r16) {
        ExpandTextViewModel expandTextViewModel;
        this.LL = scene;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = view;
        this.LLJJJ = r16;
        EditText editText = (EditText) viewGroup.findViewById(2131371809);
        this.LLJJJIL = editText;
        0drt r3 = viewGroup.findViewById(2131371805);
        this.LLJJJJ = r3;
        viewGroup.findViewById(2131370077);
        this.LLJJJJJIL = view.findViewById(2131363775);
        this.LLJJJJLIIL = view.findViewById(2131363774);
        this.LLJJL = view.findViewById(2131362562);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131370100);
        this.LLJL = view.findViewById(2131402576);
        this.LLJLIL = view.findViewById(2131362961);
        this.LLJLILLLLZIIL = view.findViewById(2131371732);
        this.LLJLL = view.findViewById(2131362486);
        this.LLJLLIL = (ViewGroup) view.findViewById(2131362966);
        this.LLJLLL = view.findViewById(2131362965);
        this.LLJZ = view.findViewById(2131362962);
        this.LLJZIJLIL = (ViewGroup) view.findViewById(2131362964);
        this.LLL = view.findViewById(2131362970);
        this.LLLF = (ViewGroup) view.findViewById(2131362969);
        this.LLLFF = view.findViewById(2131362967);
        this.LLLFZ = view.findViewById(2131362968);
        this.LLLI = (ViewGroup) view.findViewById(2131362973);
        this.LLLII = view.findViewById(2131362963);
        this.LLLIIII = view.findViewById(2131362972);
        this.LLLIIIIL = view.findViewById(2131362971);
        this.LLLIIIL = EnumC320671bD6.ENHANCE;
        this.LLLILZ = "click_button";
        this.LLLILZJ = 1Tt9.LL;
        this.LLLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1463));
        AIRewriteModel aIRewriteModel = this.LLJJIJI.creativeModel.imagePublishBackSaveModel.aiRewriteModel;
        this.LLLLIIIILLL = aIRewriteModel;
        Map<Integer, CachePoweredTexts> map = aIRewriteModel.lastGenerateAIRewriting;
        this.LLLLIIL = map;
        this.LLLLIILLL = r3.getKeyListener();
        this.LLLLIL = editText.getKeyListener();
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJI;
        C320641bD3 c320641bD3 = 04Lo.LIZ().getAccountService().isLogin() && videoPublishEditModel2.creativeModel.editPostModel == null && 19No.LJL(videoPublishEditModel2) && ((Number) 0dQJ.LIZ.getValue()).intValue() >= 1 && ((Boolean) 1TWF.LIZ.getValue()).booleanValue() ? new C320641bD3(new 1ZRo(this), new 0MHv() { // from class: X.1bDD
            public final void LIZ(Map<Integer, CachePoweredTexts> map2) {
                0zX5.LIZ(map2);
            }
        }, new InterfaceC320721bDB() { // from class: X.1bD1
            @Override // X.InterfaceC320721bDB
            public final void LIZ() {
                this.LIZ.LJIIZILJ();
            }

            @Override // X.InterfaceC320721bDB
            public final void LIZIZ(boolean z) {
                this.LIZ.LJIL(z);
            }

            @Override // X.InterfaceC320721bDB
            public final void LIZJ(C320731bDC c320731bDC) {
                View view2 = this.LIZ.LL.mView;
                if (view2 != null) {
                    HandlerHook.viewPostDelay(view2, new ARunnableS83S0100000_34_I1(c320731bDC, 85), 700L);
                }
            }

            @Override // X.InterfaceC320721bDB
            public final void LIZLLL(int i) {
                AIRewriteModule aIRewriteModule = this.LIZ;
                aIRewriteModule.LJIIIZ().LJ(aIRewriteModule.LJIILIIL(), aIRewriteModule.LJIIJ(), i, new AwS124S0101000_44_I1(i, aIRewriteModule, 5), new AwS565S0100000_44_I1(i, aIRewriteModule, 168), new AwS124S0101000_44_I1(i, aIRewriteModule, 6), new AwS565S0100000_44_I1(i, aIRewriteModule, 169));
            }

            @Override // X.InterfaceC320721bDB
            public final void LJ(PoweredTextItem poweredTextItem, boolean z) {
                this.LIZ.LJJIIZI(poweredTextItem, z);
            }

            @Override // X.InterfaceC320721bDB
            public final boolean LJFF(boolean z) {
                String str;
                String str2;
                AIRewriteModule aIRewriteModule = this.LIZ;
                String strLJIILIIL = aIRewriteModule.LJIILIIL();
                CharSequence charSequenceLJIIJ = aIRewriteModule.LJIIJ();
                if (!z) {
                    return aIRewriteModule.LJIIIZ().LIZLLL(strLJIILIIL, String.valueOf(charSequenceLJIIJ));
                }
                if (aIRewriteModule.LJIIIZ().LIZJ()) {
                    return true;
                }
                1S8q r0 = aIRewriteModule.LLLILZLLLI;
                String str3 = "";
                if (r0 == null || (str = r0.LIZ) == null) {
                    str = "";
                }
                if (!Intrinsics.LJI(strLJIILIIL, str)) {
                    return true;
                }
                String strValueOf = String.valueOf(charSequenceLJIIJ);
                1S8q r02 = aIRewriteModule.LLLILZLLLI;
                if (r02 != null && (str2 = r02.LIZIZ) != null) {
                    str3 = str2;
                }
                return !Intrinsics.LJI(strValueOf, str3);
            }

            @Override // X.InterfaceC320721bDB
            public final boolean LJI() {
                return this.LIZ.LLJLLIL.getVisibility() == 0;
            }

            @Override // X.InterfaceC320721bDB
            public final boolean LJII() {
                return this.LIZ.LL.mViewDestroyed;
            }

            @Override // X.InterfaceC320721bDB
            public final void LLLLLJLJLL() {
                this.LIZ.LJIIIZ().LJ.LJ();
            }

            @Override // X.InterfaceC320721bDB
            public final void cw(boolean z, boolean z2) {
                this.LIZ.LJJIII(z, z2);
            }

            @Override // X.InterfaceC320721bDB
            public final boolean isResumed() {
                return this.LIZ.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
            }
        }) : null;
        this.LLLLILI = c320641bD3;
        if (!scene.mViewDestroyed && (expandTextViewModel = 0xsh.LJIIIIZZ(scene, (02LM) null, (ViewModelProvider.Factory) null, 6).get(ExpandTextViewModel.class)) != null) {
            expandTextViewModel.LL.LJJLIIIJILLIZJL(VideoPublishEditModel.class).LJLI(new AfS151S0100000_42_I1(this, 16), 0dt5.LL);
        }
        scene.getLifecycle().addObserver(this);
        boolean z = aIRewriteModel.isAIRewriteLoading;
        if (c320641bD3 != null) {
            c320641bD3.LJII = z;
        } else {
            this.LLLLII = z;
        }
        if (Intrinsics.LJI(0zX5.LIZ, aIRewriteModel.lastAIRewriteRequestContent)) {
            0zX8.LIZ("AIRewrite", "Request matched. Writing back snapshot to poweredCacheByType (keep currentIndex).");
            Map map2 = 0zX5.LIZIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), Integer.valueOf(((CachePoweredTexts) entry.getValue()).currentIndex));
            }
            map.clear();
            for (Map.Entry entry2 : map2.entrySet()) {
                int iIntValue = ((Number) entry2.getKey()).intValue();
                List list = (List) entry2.getValue();
                Integer num = (Integer) linkedHashMap.get(Integer.valueOf(iIntValue));
                map.put(Integer.valueOf(iIntValue), new CachePoweredTexts(num != null ? num.intValue() : 0, new ArrayList(list)));
            }
            0zX8.LIZ("AIRewriteRequestHelper", "writeBackOverwriteKeepIndex done. keys=" + map2.keySet());
        }
        this.LLJLIL.setSupportClickWhenDisable(true);
        Iterator it2 = 0304.LJIIJJI(new 031L[]{this.LLLFF, this.LLLFZ, this.LLLII, this.LLLIIII, this.LLLIIIIL}).iterator();
        while (it2.hasNext()) {
            ((TuxTextView) it2.next()).setTuxFont(51);
        }
        00fM.q9(this.LLJZ, new ACListenerS123S0100000_44_I1(this, 37));
        00fM.L7(new 0NBg() { // from class: X.1bD5
            {
                super(600, true);
            }

            public final void LIZ(View view2) {
                int iLJIIL = this.LLJJJIL.LJIIL();
                this.LLJJJIL.LJII();
                AIRewriteModule aIRewriteModule = this.LLJJJIL;
                AwS534S0100000_44_I1 awS534S0100000_44_I1 = aIRewriteModule.LLLLJ;
                if (awS534S0100000_44_I1 != null) {
                    awS534S0100000_44_I1.invoke();
                } else {
                    aIRewriteModule.LJJ();
                }
                AIRewriteModule aIRewriteModule2 = this.LLJJJIL;
                aIRewriteModule2.LLLLIIIILLL.isCurUsedAIRewrite = false;
                0AG4 r1 = 0dTA.LIZ(aIRewriteModule2.LLJJIJI);
                r1.LIZ(iLJIIL, "text_length");
                r1.LIZ(iLJIIL, "cur_text_length");
                047M.LJIIZILJ("click_ai_rewrite_original", r1.LIZ);
            }
        }, this.LLLFF);
        00fM.L7(new 0NBg() { // from class: X.1bD2
            {
                super(600, true);
            }

            public final void LIZ(View view2) {
                1NLw r1;
                int iLJIIL = this.LLJJJIL.LJIIL();
                this.LLJJJIL.LJII();
                AIRewriteModule aIRewriteModule = this.LLJJJIL;
                aIRewriteModule.LLLILZ = "click_button";
                if (aIRewriteModule.LJIIJJI() != EnumC320671bD6.RANGE_REWRITE) {
                    aIRewriteModule.LJJIIJ(aIRewriteModule.LJIIJJI(), true);
                } else if ((aIRewriteModule.LLLIILIL == null || Intrinsics.LJI(String.valueOf(aIRewriteModule.LJIIJ()), aIRewriteModule.LLLIILIL)) && (r1 = aIRewriteModule.LLLIIL) != null) {
                    C320641bD3 c320641bD32 = aIRewriteModule.LLLLILI;
                    if (c320641bD32 != null) {
                        c320641bD32.LIZLLL = true;
                    } else {
                        aIRewriteModule.LLLIZZ = true;
                    }
                    aIRewriteModule.LJJIII(true, true);
                    if (!aIRewriteModule.LJI(r1, true)) {
                        aIRewriteModule.LJIIIIZZ(r1);
                    }
                } else {
                    aIRewriteModule.LJJIIJ(EnumC320671bD6.ENHANCE, true);
                }
                0AG4 r12 = 0dTA.LIZ(this.LLJJJIL.LLJJIJI);
                r12.LIZ(iLJIIL, "text_length");
                r12.LIZ(iLJIIL, "cur_text_length");
                047M.LJIIZILJ("click_ai_rewrite_regenerate", r12.LIZ);
            }
        }, this.LLLFZ);
        00fM.L7(new 0NBg() { // from class: X.1bD9
            {
                super(600, true);
            }

            public final void LIZ(View view2) {
                AIRewriteModule aIRewriteModule = this.LLJJJIL;
                aIRewriteModule.LLLILZ = "click_button";
                aIRewriteModule.LJII();
                AIRewriteModule aIRewriteModule2 = this.LLJJJIL;
                EnumC320671bD6 enumC320671bD6 = EnumC320671bD6.ENHANCE;
                aIRewriteModule2.LJJIIJ(enumC320671bD6, false);
                0dTA.LIZJ(this.LLJJJIL.LJIIL(), this.LLJJJIL.LLJJIJI, enumC320671bD6.getStyle());
            }
        }, this.LLLII);
        00fM.L7(new 0NBg() { // from class: X.1bDA
            {
                super(600, true);
            }

            public final void LIZ(View view2) {
                AIRewriteModule aIRewriteModule = this.LLJJJIL;
                aIRewriteModule.LLLILZ = "click_button";
                aIRewriteModule.LJII();
                AIRewriteModule aIRewriteModule2 = this.LLJJJIL;
                EnumC320671bD6 enumC320671bD6 = EnumC320671bD6.STRUCTURE;
                aIRewriteModule2.LJJIIJ(enumC320671bD6, false);
                0dTA.LIZJ(this.LLJJJIL.LJIIL(), this.LLJJJIL.LLJJIJI, enumC320671bD6.getStyle());
            }
        }, this.LLLIIII);
        00fM.L7(new 0NBg() { // from class: X.1bD8
            {
                super(600, true);
            }

            public final void LIZ(View view2) {
                AIRewriteModule aIRewriteModule = this.LLJJJIL;
                aIRewriteModule.LLLILZ = "click_button";
                aIRewriteModule.LJII();
                AIRewriteModule aIRewriteModule2 = this.LLJJJIL;
                EnumC320671bD6 enumC320671bD6 = EnumC320671bD6.SIMPLIFY;
                aIRewriteModule2.LJJIIJ(enumC320671bD6, false);
                0dTA.LIZJ(this.LLJJJIL.LJIIL(), this.LLJJJIL.LLJJIJI, enumC320671bD6.getStyle());
            }
        }, this.LLLIIIIL);
        00fM.L7(new 0NBg() { // from class: X.1bD4
            {
                super(600, true);
            }

            public final void LIZ(View view2) {
                this.LLJJJIL.LJII();
                AIRewriteModule aIRewriteModule = this.LLJJJIL;
                aIRewriteModule.LLLILZ = "click_button";
                if (aIRewriteModule.LJIIJJI() == EnumC320671bD6.RANGE_REWRITE) {
                    1NLw r2 = aIRewriteModule.LLLIIL;
                    if (r2 == null) {
                        aIRewriteModule.LJJIIJ(EnumC320671bD6.ENHANCE, false);
                    } else if (aIRewriteModule.LLLIL == null || Intrinsics.LJI(String.valueOf(aIRewriteModule.LJIIJ()), aIRewriteModule.LLLIL)) {
                        aIRewriteModule.LJJIII(true, true);
                        aIRewriteModule.LJIIIIZZ(r2);
                    } else {
                        aIRewriteModule.LJJIIJ(EnumC320671bD6.ENHANCE, false);
                    }
                } else {
                    aIRewriteModule.LJJIIJ(aIRewriteModule.LJIIJJI(), false);
                }
                AIRewriteModule aIRewriteModule2 = this.LLJJJIL;
                VideoPublishEditModel videoPublishEditModel3 = aIRewriteModule2.LLJJIJI;
                int iLJIIL = aIRewriteModule2.LJIIL();
                0AG4 r1 = 0dTA.LIZ(videoPublishEditModel3);
                r1.LIZ(iLJIIL, "text_length");
                047M.LJIIZILJ("click_ai_write_retry", r1.LIZ);
            }
        }, this.LLL);
        00fM.L7(new 0NBg() { // from class: X.1bDF
            {
                super(600, true);
            }

            public final void LIZ(View view2) {
                this.LLJJJIL.LJII();
            }
        }, this.LLJLILLLLZIIL);
        this.LLLFF.setText(2131821518);
        this.LLLFZ.setText(2131821520);
        this.LLLII.setText(2131821504);
        this.LLLIIII.setText(2131821525);
        this.LLLIIIIL.setText(2131821523);
        this.LLJLLL.setText(Intrinsics.LJI(this.LLLILZ, "auto") ? 2131821522 : 2131820555);
        this.LLJZ.setText(2131821496);
        this.LLLLIILL = this.LLJJIJI.getChain();
        04Lo.LIZ().getPublishService().LJIIJ();
        if (clj.a.LIZ(this.LLJJIJI)) {
            this.LLLLIILL = this.LLJJIJI.creativeModel.postPageModel.captionModel.chain;
        }
    }

    public static void LJJI(AIRewriteModule aIRewriteModule, CharSequence charSequence) {
        aIRewriteModule.LLJJJJ.LLLLLLZ = true;
        try {
            String str = aIRewriteModule.LLLLIILL;
            if (str == null || str.length() == 0) {
                aIRewriteModule.LLJJJJ.setText(charSequence);
            } else {
                int length = str.length();
                if (length < 0) {
                    length = 0;
                }
                if (charSequence == null) {
                    charSequence = "";
                }
                Editable editableR = 03Ir.r(aIRewriteModule.LLJJJJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOOb5PZuq1IIll0jXPVD5YxKNrhyOfKLPORnsBVWqVXeGOry/obi0xS", (String[]) null));
                if (editableR == null) {
                    aIRewriteModule.LLJJJJ.setText("");
                    editableR = 03Ir.r(aIRewriteModule.LLJJJJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOOb5PZuq1IIll0jXPVD5YxKNrhyOfKLPORnsBVWqVXeGOry/obi0xS", (String[]) null));
                }
                CharSequence charSequenceSubSequence = charSequence.length() > length ? charSequence.subSequence(length, charSequence.length()) : "";
                if (editableR.length() < length) {
                    editableR.append((CharSequence) w.LJJI(length - editableR.length(), " "));
                }
                editableR.replace(length, editableR.length(), charSequenceSubSequence);
            }
        } finally {
            aIRewriteModule.LLJJJJ.LLLLLLZ = false;
        }
    }

    public final void LIZ(int i, List<PoweredTextItem> list) {
        0zX8.LIZ("AIRewriteModule", "appendToCache");
        if (list.isEmpty()) {
            return;
        }
        Map<Integer, CachePoweredTexts> map = this.LLLLIIL;
        Integer numValueOf = Integer.valueOf(i);
        CachePoweredTexts cachePoweredTexts = map.get(numValueOf);
        if (cachePoweredTexts == null) {
            cachePoweredTexts = new CachePoweredTexts(0);
            map.put(numValueOf, cachePoweredTexts);
        }
        cachePoweredTexts.poweredTextList.addAll(list);
        if (this.LL.mViewDestroyed) {
            0zX5.LIZ(new LinkedHashMap(this.LLLLIIL));
        }
    }

    public final void LIZIZ(1NLw r3, String str) {
        LJJIII(false, false);
        LJIILJJIL();
        09uO.LIZJ(this.LLLF);
        LJIJJLI();
        LJIJJ(true);
        this.LLLLIIIILLL.isCurUsedAIRewrite = true;
        r3.LIZIZ.invoke(str);
        this.LLLIILIL = String.valueOf(LJIIJ());
    }

    public final void LIZJ() {
        0zX8.LIZ("AIRewriteModule", "cancelGenerate");
        C320641bD3 c320641bD3 = this.LLLLILI;
        if (c320641bD3 != null) {
            c320641bD3.LJ = true;
            c320641bD3.LIZJ.LLLLLJLJLL();
            c320641bD3.LJFF = false;
            c320641bD3.LJI = false;
            c320641bD3.LIZJ.cw(false, false);
            c320641bD3.LIZJ.LIZIZ(c320641bD3.LIZLLL);
            return;
        }
        this.LLLJ = true;
        LJIIIZ().LJ.LJ();
        LJJIFFI(false);
        LJJII(false);
        LJJIII(false, false);
        C320641bD3 c320641bD32 = this.LLLLILI;
        LJIL(c320641bD32 != null ? c320641bD32.LIZLLL : this.LLLIZZ);
    }

    public final void LIZLLL() {
        LJIIIZ().LJ.LJ();
        LJIILJJIL();
        LJ(false);
        this.LLLIIL = null;
        this.LLLIILIL = null;
        this.LLLLIIL.remove(Integer.valueOf(EnumC320671bD6.RANGE_REWRITE.getCode()));
        this.LLLILZJ = 1Tt9.LL;
    }

    public final void LJ(boolean z) {
        String str;
        int i;
        this.LLJJJ.LJIJJ(z);
        if (z) {
            str = "pen_star_fill";
            i = 2130774622;
        } else {
            str = "pen_star";
            i = 2130774621;
        }
        this.LLJLIL.setButtonStartIcon(Integer.valueOf(1Sdz.LIZIZ(i, str)));
    }

    public final boolean LJFF(int i, boolean z, boolean z2) {
        0zX8.LIZ("AIRewriteModule", "consumeOneFromCacheIfLoading");
        if (this.LLJLLIL.getVisibility() != 0) {
            return false;
        }
        CachePoweredTexts cachePoweredTexts = this.LLLLIIL.get(Integer.valueOf(i));
        if (cachePoweredTexts == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no cache for type=");
            sbLIZ.append(i);
            0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        List list = cachePoweredTexts.poweredTextList;
        if (list.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("empty list for type=");
            sbLIZ2.append(i);
            0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if (z2 && !this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("not resumed for type=");
            sbLIZ3.append(i);
            0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ3));
            C320641bD3 c320641bD3 = this.LLLLILI;
            if (c320641bD3 != null) {
                c320641bD3.LJII = true;
                return false;
            }
            this.LLLLII = true;
            return false;
        }
        if (cachePoweredTexts.currentIndex == list.size() && list.size() == 1) {
            return false;
        }
        int size = cachePoweredTexts.currentIndex % list.size();
        PoweredTextItem poweredTextItem = (PoweredTextItem) 03SI.LJJLIIIJ(size, list);
        if (poweredTextItem == null) {
            return false;
        }
        if (z) {
            C320641bD3 c320641bD32 = this.LLLLILI;
            if (c320641bD32 != null) {
                c320641bD32.LJ = false;
            } else {
                this.LLLJ = false;
            }
            View view = this.LL.mView;
            if (view != null) {
                HandlerHook.viewPostDelay(view, new ARunnableS22S0301000_44_I1(size, cachePoweredTexts, this, poweredTextItem, 0), 700L);
            }
        } else {
            cachePoweredTexts.currentIndex = size + 1;
            C320641bD3 c320641bD33 = this.LLLLILI;
            LJJIIZI(poweredTextItem, c320641bD33 != null ? c320641bD33.LIZLLL : this.LLLIZZ);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("index:");
        sbLIZ4.append(size);
        sbLIZ4.append(" delay:");
        sbLIZ4.append(z);
        sbLIZ4.append(' ');
        sbLIZ4.append(poweredTextItem);
        sbLIZ4.append(' ');
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ4));
        return true;
    }

    public final boolean LJI(final 1NLw r11, boolean z) {
        final CachePoweredTexts cachePoweredTexts;
        final String str;
        if (this.LLJLLIL.getVisibility() != 0 || (cachePoweredTexts = this.LLLLIIL.get(Integer.valueOf(EnumC320671bD6.RANGE_REWRITE.getCode()))) == null) {
            return false;
        }
        List list = cachePoweredTexts.poweredTextList;
        if (list.isEmpty()) {
            return false;
        }
        if (cachePoweredTexts.currentIndex == list.size() && list.size() == 1) {
            return false;
        }
        final int size = cachePoweredTexts.currentIndex % list.size();
        PoweredTextItem poweredTextItem = (PoweredTextItem) 03SI.LJJLIIIJ(size, list);
        if (poweredTextItem == null || (str = poweredTextItem.text) == null || str.length() == 0) {
            return false;
        }
        if (!z) {
            cachePoweredTexts.currentIndex = size + 1;
            LIZIZ(r11, str);
            return true;
        }
        C320641bD3 c320641bD3 = this.LLLLILI;
        if (c320641bD3 != null) {
            c320641bD3.LJ = false;
        } else {
            this.LLLJ = false;
        }
        View view = this.LL.mView;
        if (view != null) {
            HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.1bD7
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AIRewriteModule@ac9e.consumeOneRangeFromCacheIfLoading$1");
                    try {
                        AIRewriteModule aIRewriteModule = this.LL;
                        C320641bD3 c320641bD32 = aIRewriteModule.LLLLILI;
                        if (!(c320641bD32 != null ? c320641bD32.LJ : aIRewriteModule.LLLJ)) {
                            cachePoweredTexts.currentIndex = size + 1;
                            aIRewriteModule.LIZIZ(r11, str);
                        }
                        AIRewriteModule aIRewriteModule2 = this.LL;
                        C320641bD3 c320641bD33 = aIRewriteModule2.LLLLILI;
                        if (c320641bD33 != null) {
                            c320641bD33.LJ = false;
                        } else {
                            aIRewriteModule2.LLLJ = false;
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AIRewriteModule@ac9e.consumeOneRangeFromCacheIfLoading$1");
                    }
                    02xm.LIZIZ("AIRewriteModule@ac9e.consumeOneRangeFromCacheIfLoading$1");
                }
            }, 700L);
        }
        return true;
    }

    public final void LJII() {
        this.LLJJJ.LIZ();
    }

    public final void LJIIIIZZ(1NLw r24) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fireRangeRewriteRequest dual len=");
        sbLIZ.append(r24.LIZ.length());
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
        Map<Integer, CachePoweredTexts> map = this.LLLLIIL;
        EnumC320671bD6 enumC320671bD6 = EnumC320671bD6.RANGE_REWRITE;
        map.remove(Integer.valueOf(enumC320671bD6.getCode()));
        LJJIFFI(true);
        LJJII(true);
        0zX3 r0 = LJIIIZ();
        String str = r24.LIZ;
        AwS385S0200000_44_I1 awS385S0200000_44_I1 = new AwS385S0200000_44_I1(this, r24, 39);
        AwS385S0200000_44_I1 awS385S0200000_44_I12 = new AwS385S0200000_44_I1(this, r24, 40);
        AwS385S0200000_44_I1 awS385S0200000_44_I13 = new AwS385S0200000_44_I1(this, r24, 41);
        AwS385S0200000_44_I1 awS385S0200000_44_I14 = new AwS385S0200000_44_I1(this, r24, 42);
        r0.getClass();
        int code = enumC320671bD6.getCode();
        0OG8 r4 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start request ai_tip requestRangeRewrite (dual, prompt_type=");
        sbLIZ2.append(code);
        sbLIZ2.append(", len=");
        sbLIZ2.append(str.length());
        sbLIZ2.append(')');
        r4.LIZ("ai_tip", 02y4.LIZIZ(sbLIZ2));
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                r0.LJ.LJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("{\"prompt_type\":");
                sbLIZ3.append(code);
                sbLIZ3.append('}');
                RecommendDescRequestBody recommendDescRequestBody = new RecommendDescRequestBody("", str, "", 02y4.LIZIZ(sbLIZ3), "", true);
                List listLIZ = 0zWt.LIZ(r0.LIZ, recommendDescRequestBody, RecommendDescRequestBody.LIZ(recommendDescRequestBody), 30000L, 0L, code, true, awS385S0200000_44_I13, awS385S0200000_44_I14, awS385S0200000_44_I1, awS385S0200000_44_I12);
                03zJ r2 = r0.LJ;
                03Bu[] r1 = (03Bu[]) ((ArrayList) listLIZ).toArray(new 03Bu[0]);
                r2.LIZLLL((03Bu[]) Arrays.copyOf(r1, r1.length));
                return;
            }
        } catch (Exception unused) {
        }
        0zWv r02 = 0zWv.NETWORK_ERROR;
        awS385S0200000_44_I12.invoke(r02);
        awS385S0200000_44_I14.invoke(r02);
    }

    public final 0zX3 LJIIIZ() {
        return (0zX3) this.LLLL.getValue();
    }

    public final CharSequence LJIIJ() {
        Editable editableS = 03Ir.s(this.LLJJJJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOab5PZuq1IIVV4kQNQwB9VbjSxs5qbuxUrLRRi06h0QeM4mCcN5TvS1ZY=", (String[]) null));
        return editableS instanceof Spanned ? new SpannedString(editableS) : "";
    }

    public final EnumC320671bD6 LJIIJJI() {
        C320641bD3 c320641bD3 = this.LLLLILI;
        if (c320641bD3 != null) {
            C320771bDG c320771bDG = EnumC320671bD6.Companion;
            int i = c320641bD3.LJIIIIZZ;
            c320771bDG.getClass();
            for (EnumC320671bD6 enumC320671bD6 : EnumC320671bD6.values()) {
                if (enumC320671bD6.getCode() == i) {
                    return enumC320671bD6;
                }
            }
            EnumC320671bD6 enumC320671bD62 = EnumC320671bD6.ENHANCE;
            if (enumC320671bD62 != null) {
                return enumC320671bD62;
            }
        }
        return this.LLLIIIL;
    }

    public final int LJIIL() {
        return String.valueOf(03Ir.s(this.LLJJJJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOab5PJuqZfOlliniTyjCEycg==", (String[]) null))).length();
    }

    public final String LJIILIIL() {
        return 03Ir.LLILZIL(this.LLJJJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOab5PJtqpHEx8k0Bx0nxuBNp+aInkc6qA05JW7ow==", (String[]) null)).toString();
    }

    public final void LJIILJJIL() {
        09uO.LIZ(this.LLLF);
        09uO.LIZ(this.LLLI);
        09uO.LIZ(this.LLJLLIL);
        09uO.LIZ(this.LLJZIJLIL);
    }

    public final boolean LJIILL() {
        return this.LLLF.getVisibility() == 0 || this.LLLI.getVisibility() == 0 || this.LLJZIJLIL.getVisibility() == 0;
    }

    public final void LJIILLIIL(1NLw r3) {
        C320641bD3 c320641bD3 = this.LLLLILI;
        if (c320641bD3 != null ? c320641bD3.LJFF : this.LLLJIL) {
            return;
        }
        if ((c320641bD3 != null ? c320641bD3.LJI : this.LLLJL) || this.LLJLLIL.getVisibility() != 0 || LJI(r3, false)) {
            return;
        }
        LJIIZILJ();
        r3.LIZJ.invoke();
    }

    public final void LJIIZILJ() {
        0zX8.LIZ("AIRewriteModule", "onGenerateError");
        LJJIII(false, false);
        LJIILJJIL();
        09uO.LIZJ(this.LLJZIJLIL);
        LJIJJ(true);
    }

    public final void LJIJ(1NLw r3, boolean z) {
        if (z) {
            LJJIFFI(false);
        } else {
            LJJII(false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RANGE leg error (degrade=");
        sbLIZ.append(z);
        sbLIZ.append(')');
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
        LJIILLIIL(r3);
    }

    public final void LJIJI(1NLw r5, List<PoweredTextItem> list, boolean z) {
        if (z) {
            LJJIFFI(false);
        } else {
            LJJII(false);
        }
        if (!(!list.isEmpty())) {
            LJIILLIIL(r5);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RANGE leg success (degrade=");
        sbLIZ.append(z);
        sbLIZ.append("), candidates=");
        sbLIZ.append(list.size());
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
        Map<Integer, CachePoweredTexts> map = this.LLLLIIL;
        Integer numValueOf = Integer.valueOf(EnumC320671bD6.RANGE_REWRITE.getCode());
        CachePoweredTexts cachePoweredTexts = map.get(numValueOf);
        if (cachePoweredTexts == null) {
            cachePoweredTexts = new CachePoweredTexts(0);
            map.put(numValueOf, cachePoweredTexts);
        }
        cachePoweredTexts.poweredTextList.addAll(list);
        LJI(r5, false);
    }

    public final void LJIJJ(boolean z) {
        if (z && this.LLJJJ.getCurState() != 1) {
            this.LLJJJ.LJIIZILJ();
        }
    }

    public final void LJIJJLI() {
        Function0<Boolean> function0;
        031L r3 = this.LLLFF;
        int i = 0;
        if (this.LLLLIIIILLL.lastAIRewriteRequestContent == null && ((function0 = this.LLLFFI) == null || !((Boolean) function0.invoke()).booleanValue())) {
            i = 8;
        }
        00fM.LJLLILLLL(i, r3);
    }

    public final void LJIL(boolean z) {
        if (z) {
            09uO.LIZJ(this.LLLF);
            LJIJJLI();
        } else if (C0nFL.LIZIZ(this.LLJJIJI) == 2) {
            09uO.LIZJ(this.LLLI);
        } else {
            LJ(false);
            LJIILJJIL();
        }
        LJIJJ(true);
    }

    public final void LJJ() {
        AIRewriteModel aIRewriteModel = this.LLLLIIIILLL;
        aIRewriteModel.isCurUsedAIRewrite = false;
        RequestContent requestContent = aIRewriteModel.lastAIRewriteRequestContent;
        if (requestContent != null) {
            this.LLJJJIL.setText(requestContent.title);
            LJJI(this, requestContent.descWithSpan);
        }
        if (C0nFL.LIZIZ(this.LLJJIJI) == 2) {
            09uO.LIZ(this.LLLF);
            09uO.LIZJ(this.LLLI);
        } else {
            LJ(false);
            LJIILJJIL();
        }
        LJIJJ(true);
    }

    public final void LJJIFFI(boolean z) {
        C320641bD3 c320641bD3 = this.LLLLILI;
        if (c320641bD3 != null) {
            c320641bD3.LJFF = z;
        } else {
            this.LLLJIL = z;
        }
    }

    public final void LJJII(boolean z) {
        C320641bD3 c320641bD3 = this.LLLLILI;
        if (c320641bD3 != null) {
            c320641bD3.LJI = z;
        } else {
            this.LLLJL = z;
        }
    }

    public final void LJJIII(boolean z, boolean z2) {
        this.LLLLIIIILLL.isAIRewriteLoading = z;
        this.LLJJJ.LJIJJLI(z);
        if (z) {
            this.LLJLLL.setText(Intrinsics.LJI(this.LLLILZ, "auto") ? 2131821522 : 2131820555);
        }
        if ((this.LLJLLIL.getVisibility() == 0) == z) {
            return;
        }
        if (z) {
            LJIILJJIL();
        }
        0QyF.LJIIIIZZ(this.LLJLLIL, z);
        float f = z ? 0.4f : 1.0f;
        boolean z3 = !z;
        for (View view : 0304.LJIIJJI(new View[]{this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL})) {
            if (view != null) {
                00fM.R4(view, f);
            }
        }
        EditText editText = this.LLJJJIL;
        float f2 = z3 ? 1.0f : 0.15f;
        05CD.LIZJ(editText);
        editText.setAlpha(f2);
        0drt r0 = this.LLJJJJ;
        float f3 = z3 ? 1.0f : 0.15f;
        05CD.LIZJ(r0);
        r0.setAlpha(f3);
        if (z3) {
            this.LLJJJIL.setKeyListener(this.LLLLIL);
            this.LLJJJJ.setKeyListener(this.LLLLIILLL);
        } else {
            this.LLJJJIL.setKeyListener(null);
            this.LLJJJJ.setKeyListener((KeyListener) null);
        }
        0QyF.LJIIIIZZ(this.LLJLILLLLZIIL, z);
        LJIJJ(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(X.EnumC320671bD6 r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule.LJJIIJ(X.1bD6, boolean):void");
    }

    public final void LJJIIZ(int i) {
        boolean z = i >= 40;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAIRewriteBtn ");
        sbLIZ.append(z);
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
        float f = z ? 1.0f : 0.4f;
        if (f == this.LLJLIL.getAlpha()) {
            return;
        }
        00fM.t5(this.LLJLIL, f);
        if (z) {
            return;
        }
        LJIILJJIL();
        LJIJJ(true);
    }

    public final void LJJIIZI(PoweredTextItem poweredTextItem, boolean z) {
        Function0<Unit> function0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGenerateTextToView ");
        sbLIZ.append(poweredTextItem);
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
        C320641bD3 c320641bD3 = this.LLLLILI;
        if (c320641bD3 != null) {
            c320641bD3.LJII = false;
        } else {
            this.LLLLII = false;
        }
        if (Intrinsics.LJI(this.LLLILZ, "click_button") && (function0 = this.LLLLJI) != null) {
            function0.invoke();
        }
        if (!z) {
            AIRewriteModel aIRewriteModel = this.LLLLIIIILLL;
            if (aIRewriteModel.isCurUsedAIRewrite) {
                aIRewriteModel.isLastUsedAIRewrite = true;
            }
        }
        this.LLLLIIIILLL.isCurUsedAIRewrite = true;
        LJJIII(false, false);
        LJIILJJIL();
        09uO.LIZJ(this.LLLF);
        LJIJJLI();
        String str = poweredTextItem.title;
        if (str != null) {
            this.LLJJJIL.setText(str);
        }
        String str2 = poweredTextItem.text;
        if (str2 != null) {
            LJJI(this, 0dt1.LIZIZ(str2, 04Ct.LIZJ(2131100663, this.LLJJJJ.getContext()), 0dt1.LIZ, new AwS534S0100000_44_I1(this, 1255)));
        }
        String strLJIILIIL = LJIILIIL();
        String strValueOf = String.valueOf(LJIIJ());
        03FD r1 = this.LLJJJJ.LJJIJIL((String) null, false);
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        this.LLLILZLLLI = new 1S8q(strLJIILIIL, strValueOf, r1);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy: owner=");
        sbLIZ.append(02zz.LIZ(lifecycleOwner.getClass()).LIZJ());
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause: owner=");
        sbLIZ.append(02zz.LIZ(lifecycleOwner.getClass()).LIZJ());
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume: owner=");
        sbLIZ.append(02zz.LIZ(lifecycleOwner.getClass()).LIZJ());
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
        C320641bD3 c320641bD3 = this.LLLLILI;
        if (c320641bD3 != null) {
            if (c320641bD3.LJII) {
                c320641bD3.LJII = false;
                c320641bD3.LIZJ.cw(true, true);
                if (c320641bD3.LIZIZ(c320641bD3.LJIIIIZZ, true, false)) {
                    return;
                }
                c320641bD3.LIZJ.LIZ();
                return;
            }
            return;
        }
        if (this.LLLLII) {
            this.LLLLII = false;
            LJJIII(true, true);
            if (LJFF(LJIIJJI().getCode(), true, false)) {
                return;
            }
            LJIIZILJ();
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStop: owner=");
        sbLIZ.append(02zz.LIZ(lifecycleOwner.getClass()).LIZJ());
        0zX8.LIZ("AIRewriteModule", 02y4.LIZIZ(sbLIZ));
    }
}
