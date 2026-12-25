package com.ss.android.ugc.aweme.ui.view;

import X.00HA;
import X.00fM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zr;
import X.0305;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.03S5;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03gQ;
import X.03ls;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04Hp;
import X.04WW;
import X.059S;
import X.05BW;
import X.05Bb;
import X.05Ch;
import X.08Lw;
import X.08b6;
import X.08p8;
import X.08qz;
import X.09D0;
import X.09D8;
import X.09iV;
import X.0Ab1;
import X.0AeX;
import X.0AfM;
import X.0AfY;
import X.0Aln;
import X.0B3M;
import X.0B69;
import X.0B6D;
import X.0B79;
import X.0B8K;
import X.0B8Y;
import X.0B8i;
import X.0B9d;
import X.0B9k;
import X.0B9v;
import X.0BAw;
import X.0BD5;
import X.0BDO;
import X.0BDb;
import X.0BEc;
import X.0BG1;
import X.0BRn;
import X.0Jg6;
import X.0KX3;
import X.0Nr8;
import X.0QRv;
import X.10ks;
import X.10lL;
import X.10lM;
import X.12j2;
import X.1ONe;
import X.C013205ha;
import X.C05o5;
import X.C06D5;
import X.C06N4;
import X.C073D;
import X.C111906Iz;
import X.C117106Kz;
import X.C209301Mg3;
import X.C210041MhF;
import X.C210121MhN;
import X.C210161MhR;
import X.C210181MhT;
import X.C210191MhU;
import X.C210361Mhl;
import X.C211081Miv;
import X.C213011Mm2;
import X.EnumC209721Mgj;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC52090Ou1;
import X.ViewTreeObserverOnPreDrawListenerC210171MhS;
import Y.ARunnableS0S2501000_37_I1;
import Y.ARunnableS22S1200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.experiment.ExploreDetailVisualWeakeningExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS57S1300000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeDescriptionComponent implements 04WW {
    public static final long[] LLLIIII = {32, 80, 160, 320, 640, 1000};
    public final C209301Mg3 LL;
    public final Function0<Unit> LLJJIJI;
    public final PostModeTextSelectionHelper LLJJIJIIJIL;
    public ViewTreeObserver.OnGlobalLayoutListener LLJJIJIL;
    public 10ks LLJJJ;
    public final 08p8 LLJJJIL;
    public Pair<? extends View, ? extends Runnable> LLJJJJ;
    public final View LLJJJJJIL;
    public final ViewGroup LLJJJJLIIL;
    public View LLJJL;
    public List<? extends TextExtraStruct> LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public Boolean LLJLL;
    public final Set<String> LLJLLIL;
    public C210161MhR LLJLLL;
    public ViewTreeObserverOnPreDrawListenerC210171MhS LLJZ;
    public ARunnableS86S0100000_37_I1 LLJZIJLIL;
    public final 09D0 LLL;
    public final boolean LLLF;
    public final 02zH<PostModeTextSelectionHelper> LLLFF;
    public final int LLLFFI;
    public boolean LLLFZ;
    public 0B79 LLLI;
    public boolean LLLII;

    /* renamed from: com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public boolean LL;

        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            this.LL = true;
            PostModeDescriptionComponent.this.LLJLLIL.clear();
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            if (this.LL) {
                this.LL = false;
            }
            PostModeDescriptionComponent.this.LJIJ();
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public PostModeDescriptionComponent(C209301Mg3 c209301Mg3, Function0<Unit> function0, PostModeTextSelectionHelper postModeTextSelectionHelper) {
        03gQ r1;
        this.LL = c209301Mg3;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = postModeTextSelectionHelper;
        08p8 r4 = c209301Mg3.LJIIL.ie();
        this.LLJJJIL = r4;
        LifecycleCoroutineScope lifecycleCoroutineScopeLJII = c209301Mg3.LJII();
        08qz r0 = null;
        View viewLIZIZ = 04Hp.LIZIZ(c209301Mg3.LIZJ(), 2131564997, (ViewGroup) null, false);
        this.LLJJJJJIL = viewLIZIZ;
        ViewGroup viewGroupLJ = c209301Mg3.LJ();
        this.LLJJJJLIIL = viewGroupLJ;
        this.LLJLLIL = new LinkedHashSet();
        this.LLL = new 09D0(new AwS527S0100000_37_I1(this, 1085), (Function0) null, (09D8) null, 6);
        this.LLLF = postModeTextSelectionHelper == null;
        this.LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1086));
        if (viewGroupLJ != null) {
            viewGroupLJ.addView(viewLIZIZ);
        }
        if (0Ab1.LIZ()) {
            getLifecycle().addObserver(new AnonymousClass1());
        }
        if (r4 == null) {
            LJIJI(r0);
        } else if (r4.LIZIZ() != null) {
            040A.LIZLLL(lifecycleCoroutineScopeLJII, (CoroutineContext) null, (040F) null, new C210041MhF(this, null), 3);
        } else {
            if (r4 != null && (r1 = r4.LIZIZ()) != null) {
                r0 = (08qz) r1.getValue();
            }
            LJIJI(r0);
        }
        this.LLLFFI = -1;
    }

    public static 0B79 LIZIZ(0B79 r3, String str) {
        new ArrayList();
        return new 0B79(03SI.LJLJLLL(Collections.singletonList(new 0BDb(0, 0, str)), C210361Mhl.LIZ(r3)));
    }

    public static Integer LIZLLL(10ks r2) {
        Integer numValueOf = Integer.valueOf((r2.getWidth() - r2.getTotalPaddingLeft()) - r2.getTotalPaddingRight());
        if (numValueOf.intValue() <= 0) {
            return null;
        }
        return numValueOf;
    }

    public static final boolean LJIILL(PostModeDescriptionComponent postModeDescriptionComponent, 10ks r5, C210121MhN c210121MhN) {
        RecyclerView recyclerView;
        Integer num;
        LinearLayoutManager linearLayoutManager;
        postModeDescriptionComponent.getClass();
        int[] iArr = new int[2];
        r5.getLocationOnScreen(iArr);
        int i = iArr[1] - c210121MhN.LIZLLL;
        if (Math.abs(i) <= 1) {
            return true;
        }
        RecyclerView recyclerView2 = c210121MhN.LIZ;
        if (recyclerView2 != null) {
            recyclerView2.stopScroll();
            q0.LJJIII(1, recyclerView2);
        }
        RecyclerView recyclerView3 = c210121MhN.LIZ;
        if (recyclerView3 != null && (num = c210121MhN.LIZIZ) != null) {
            int iIntValue = num.intValue();
            Integer num2 = c210121MhN.LIZJ;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                LinearLayoutManager layoutManager = recyclerView3.getLayoutManager();
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                    linearLayoutManager.scrollToPositionWithOffset(iIntValue, iIntValue2);
                }
            }
        }
        if (Math.abs(i) > 1 && Math.abs(i) > 1 && (recyclerView = c210121MhN.LIZ) != null) {
            recyclerView.scrollBy(0, i);
        }
        return false;
    }

    public final CharSequence LIZ(CharSequence charSequence, List<? extends TextExtraStruct> list, boolean z) {
        C209301Mg3 c209301Mg3 = this.LL;
        Aweme aweme = c209301Mg3.LIZJ;
        return aweme == null ? charSequence : 0BAw.LIZ(charSequence, c209301Mg3.LIZJ(), aweme, list, "title_underlined_keyword", true, false, (Integer) null, this.LLL, new AwS527S0100000_37_I1(this, 1084), z, 96);
    }

    public final 0B79 LIZJ(ClientText clientText) {
        Iterable iterable;
        if (clientText == null) {
            Aweme aweme = this.LL.LIZJ;
            Object photoDescTextComponents = aweme != null ? AwemeBizExtKt.getPhotoDescTextComponents(aweme) : null;
            return (!(photoDescTextComponents instanceof Iterable) || (iterable = (Iterable) photoDescTextComponents) == null) ? 0B69.LIZJ("", 03FD.INSTANCE) : new 0B79(iterable);
        }
        String str = clientText.markupText;
        String str2 = str != null ? str : "";
        03FD r0 = clientText.textExtra;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return 0B69.LIZJ(str2, r0);
    }

    public final int LJFF(Context context, Integer num) {
        int iRgb;
        Integer numLIZJ;
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131099654, context)) == null) {
            iRgb = Color.rgb(64, 141, 159);
            if (context == null) {
                return iRgb;
            }
        } else {
            iRgb = numLIZJ.intValue();
        }
        Integer numLIZJ2 = 04Ct.LIZJ(LJI(num), context);
        return numLIZJ2 != null ? numLIZJ2.intValue() : iRgb;
    }

    public final int LJI(Integer num) {
        return (num != null && num.intValue() == 1 && ExploreDetailVisualWeakeningExperiment.INSTANCE.enableLinkWeakening(this.LL.LJII)) ? 2131100666 : 2131099654;
    }

    public final 10ks LJII() {
        View view = this.LLJJL;
        if (view != null) {
            return view.findViewById(2131387316);
        }
        return null;
    }

    public final boolean LJIIIIZZ(int i, String str, 10ks r4) {
        if (i != this.LLJL) {
            return false;
        }
        Aweme aweme = this.LL.LIZJ;
        return Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && r4 == LJII();
    }

    public final void LJIIIZ() {
        LJIIZILJ();
        if (0Jg6.LIZLLL() || 0Jg6.LIZJ()) {
            LJIIJJI();
            10ks r0 = LJII();
            if (r0 != null) {
                r0.setOnSpanClickListener((InterfaceC52090Ou1) null);
            }
        }
        if (this.LLLFF.isInitialized()) {
            PostModeTextSelectionHelper postModeTextSelectionHelper = (PostModeTextSelectionHelper) this.LLLFF.getValue();
            if (!this.LLLF) {
                10ks r02 = LJII();
                if (r02 != null && postModeTextSelectionHelper != null) {
                    postModeTextSelectionHelper.LJIIL(r02);
                }
            } else if (postModeTextSelectionHelper != null) {
                postModeTextSelectionHelper.LJ();
            }
        }
        Pair<? extends View, ? extends Runnable> pair = this.LLJJJJ;
        if (pair != null) {
            HandlerHook.viewRemoveCallbacks((View) pair.getFirst(), (Runnable) pair.getSecond());
            this.LLJJJJ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.ss.android.ugc.aweme.model.TextExtraStruct r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 1272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent.LJIIJ(com.ss.android.ugc.aweme.model.TextExtraStruct, java.lang.String):void");
    }

    public final void LJIIJJI() {
        10ks r0;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLJJIJIL;
        if (onGlobalLayoutListener != null && (r0 = this.LLJJJ) != null && (viewTreeObserver = r0.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            C111906Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void LJIIL(final 10ks r16, 0B79 r17, String str, boolean z, boolean z2, boolean z3, String str2, Integer num) {
        ArrayList arrayList;
        final String aid;
        Aweme aweme;
        ClientText originalClientText;
        String descLanguage;
        Aweme aweme2;
        ClientText originalClientText2;
        Integer num2 = num;
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(244);
        r17.getClass();
        r17.LJFF(new 0QRv(aFwS226S0000000_37_I1));
        if (z2) {
            r17.LJFF(new AwS558S0100000_37_I1(this, 323));
            final int currentTextColor = r16.getCurrentTextColor();
            C209301Mg3 c209301Mg3 = this.LL;
            final Aweme aweme3 = c209301Mg3.LIZJ;
            if (aweme3 != null) {
                final Context contextLIZJ = c209301Mg3.LIZJ();
                r17.LJFF(new 0B9k(Collections.singletonList(new 0B9d() { // from class: X.1MiZ
                    public final void LIZ(0BDO<0BEc> r172) {
                        TextExtraStruct textExtraStruct;
                        float f;
                        boolean z4;
                        PostModeDescriptionComponent postModeDescriptionComponent = this.LIZ;
                        Context context = contextLIZJ;
                        int i = currentTextColor;
                        postModeDescriptionComponent.getClass();
                        0BEc r0 = (0BEc) r172.LLJJJJ;
                        if (r0 == null || (textExtraStruct = r0.LIZ) == null) {
                            return;
                        }
                        int iLIZ = C05o5.LIZ(2131099670, context);
                        if (08zc.LIZJ()) {
                            z4 = true;
                            f = 15.0f;
                            iLIZ = 0;
                        } else {
                            f = 13.0f;
                            z4 = false;
                        }
                        0KX3 r4 = new 0KX3(context, 05Bb.LIZJ(C060E.LJIIJ(context)), iLIZ, i, textExtraStruct, true, (Integer) null, true, z4, (Integer) null, 1600);
                        float fLIZJ = C060E.LIZJ(12.0f, context);
                        if (08zc.LIZJ()) {
                            fLIZJ = C060E.LIZJ(8.0f, context);
                        }
                        r4.LLJLILLLLZIIL = fLIZJ;
                        r4.LLJLL = C060E.LIZJ(2.0f, context);
                        r4.LLJL = C060E.LIZJ(f, context);
                        r172.LLJJJJJIL.add(r4);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("addTypeAtMatcher: start:");
                        sbLIZ.append(textExtraStruct.getStart());
                        sbLIZ.append(", end: ");
                        sbLIZ.append(textExtraStruct.getEnd());
                        0B6M.LIZ(02y4.LIZIZ(sbLIZ));
                    }

                    public final boolean LIZIZ(0BDO<0BEc> r6) {
                        PostModeDescriptionComponent postModeDescriptionComponent = this.LIZ;
                        0BEc r0 = (0BEc) r6.LLJJJJ;
                        Aweme aweme4 = aweme3;
                        postModeDescriptionComponent.getClass();
                        if (r0 == null) {
                            return false;
                        }
                        TextExtraStruct textExtraStruct = r0.LIZ;
                        return (textExtraStruct.getType() == 0 && ((!TextUtils.isEmpty(textExtraStruct.getAwemeId()) || 2 == textExtraStruct.getSubtype()) && AwemeExtKt.getFoldedHashTagDesc(aweme4).charAt(textExtraStruct.getStart()) == '@')) || 0BRn.LIZIZ.LJIIIIZZ(textExtraStruct);
                    }
                })));
            }
            r17.LJFF(new 0B9v(AFwS226S0000000_37_I1.get$arr$(245)));
        } else {
            C209301Mg3 c209301Mg32 = this.LL;
            final Aweme aweme4 = c209301Mg32.LIZJ;
            if (aweme4 != null) {
                final Context contextLIZJ2 = c209301Mg32.LIZJ();
                final int currentTextColor2 = r16.getCurrentTextColor();
                r17.LJFF(new 0B9k(Collections.singletonList(new 0B9d() { // from class: X.1MiZ
                    public final void LIZ(0BDO<0BEc> r172) {
                        TextExtraStruct textExtraStruct;
                        float f;
                        boolean z4;
                        PostModeDescriptionComponent postModeDescriptionComponent = this.LIZ;
                        Context context = contextLIZJ2;
                        int i = currentTextColor2;
                        postModeDescriptionComponent.getClass();
                        0BEc r0 = (0BEc) r172.LLJJJJ;
                        if (r0 == null || (textExtraStruct = r0.LIZ) == null) {
                            return;
                        }
                        int iLIZ = C05o5.LIZ(2131099670, context);
                        if (08zc.LIZJ()) {
                            z4 = true;
                            f = 15.0f;
                            iLIZ = 0;
                        } else {
                            f = 13.0f;
                            z4 = false;
                        }
                        0KX3 r4 = new 0KX3(context, 05Bb.LIZJ(C060E.LJIIJ(context)), iLIZ, i, textExtraStruct, true, (Integer) null, true, z4, (Integer) null, 1600);
                        float fLIZJ = C060E.LIZJ(12.0f, context);
                        if (08zc.LIZJ()) {
                            fLIZJ = C060E.LIZJ(8.0f, context);
                        }
                        r4.LLJLILLLLZIIL = fLIZJ;
                        r4.LLJLL = C060E.LIZJ(2.0f, context);
                        r4.LLJL = C060E.LIZJ(f, context);
                        r172.LLJJJJJIL.add(r4);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("addTypeAtMatcher: start:");
                        sbLIZ.append(textExtraStruct.getStart());
                        sbLIZ.append(", end: ");
                        sbLIZ.append(textExtraStruct.getEnd());
                        0B6M.LIZ(02y4.LIZIZ(sbLIZ));
                    }

                    public final boolean LIZIZ(0BDO<0BEc> r6) {
                        PostModeDescriptionComponent postModeDescriptionComponent = this.LIZ;
                        0BEc r0 = (0BEc) r6.LLJJJJ;
                        Aweme aweme42 = aweme4;
                        postModeDescriptionComponent.getClass();
                        if (r0 == null) {
                            return false;
                        }
                        TextExtraStruct textExtraStruct = r0.LIZ;
                        return (textExtraStruct.getType() == 0 && ((!TextUtils.isEmpty(textExtraStruct.getAwemeId()) || 2 == textExtraStruct.getSubtype()) && AwemeExtKt.getFoldedHashTagDesc(aweme42).charAt(textExtraStruct.getStart()) == '@')) || 0BRn.LIZIZ.LJIIIIZZ(textExtraStruct);
                    }
                })));
            }
        }
        CharSequence charSequenceLIZIZ = 0B79.LIZIZ(r17);
        if (z3 && !TextUtils.isEmpty(str2)) {
            Integer numLIZJ = 04Ct.LIZJ(2131100666, this.LL.LIZJ());
            charSequenceLIZIZ = C211081Miv.LJ(charSequenceLIZIZ, str2, Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : C05o5.LIZ(2131100666, this.LL.LIZJ())), num2, new AwS527S0100000_37_I1(this, 1090));
        }
        List listLIZLLL = r17.LIZLLL();
        if (!(z3 && !TextUtils.isEmpty(str2))) {
            num2 = null;
        }
        int length = str2.length() + 1;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listLIZLLL.iterator();
            while (it.hasNext()) {
                TextExtraStruct textExtraStructM111clone = ((TextExtraStruct) it.next()).m111clone();
                if (textExtraStructM111clone != null) {
                    if (textExtraStructM111clone.getStart() >= iIntValue) {
                        textExtraStructM111clone.setStart(textExtraStructM111clone.getStart() + length);
                        textExtraStructM111clone.setEnd(textExtraStructM111clone.getEnd() + length);
                    } else if (textExtraStructM111clone.getEnd() > iIntValue) {
                        textExtraStructM111clone.setEnd(textExtraStructM111clone.getEnd() + length);
                    }
                    arrayList2.add(textExtraStructM111clone);
                }
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList(listLIZLLL);
        }
        this.LLJJLIIIJLLLLLLLZ = arrayList;
        if (z2) {
            if (TextUtils.isEmpty(charSequenceLIZIZ)) {
                int visibility = r16.getVisibility();
                r16.setVisibility(8);
                059S.LIZIZ(visibility, 8, r16);
                return;
            }
            05Ch.LJIIL(r16, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 23);
            int visibility2 = r16.getVisibility();
            r16.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r16);
            if (z) {
                descLanguage = C073D.LIZ().LIZ();
            } else {
                Aweme aweme5 = this.LL.LIZJ;
                if (aweme5 == null || (descLanguage = aweme5.getDescLanguage()) == null) {
                    descLanguage = "";
                }
            }
            03FD r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 == null && ((aweme2 = this.LL.LIZJ) == null || (originalClientText2 = aweme2.getOriginalClientText()) == null || (r0 = originalClientText2.textExtra) == null)) {
                r0 = 03FD.INSTANCE;
            }
            r16.LJJJZ(LIZ(charSequenceLIZIZ, r0, z), descLanguage);
            r16.setMovementMethod(LinkMovementMethod.getInstance());
            0Nr8.LJ(r16);
            if (0Jg6.LIZLLL() || 0Jg6.LIZJ()) {
                LJIIJJI();
            }
            final PostModePageViewModel postModePageViewModel = this.LL.LJIIIIZZ;
            final WeakReference weakReference = new WeakReference(this);
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1MgP
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    View view;
                    View viewFindViewById;
                    Rect rect = new Rect();
                    r16.getLocalVisibleRect(rect);
                    PostModeDescriptionComponent postModeDescriptionComponent = weakReference.get();
                    if (postModeDescriptionComponent != null && (view = postModeDescriptionComponent.LLJJL) != null && (viewFindViewById = view.findViewById(2131387317)) != null && viewFindViewById.getVisibility() != 0 && postModeDescriptionComponent.LLLFFI != -1) {
                        03xi.LIZJ(new ARunnableS86S0100000_37_I1(postModeDescriptionComponent, 107));
                    }
                    if (rect.top < 0 || rect.bottom > r16.getHeight()) {
                        return;
                    }
                    int i = rect.bottom;
                    Layout layout = r16.getLayout();
                    if (layout != null) {
                        PostModePageViewModel postModePageViewModel2 = postModePageViewModel;
                        int lineEnd = layout.getLineEnd(layout.getLineForVertical(i));
                        int i2 = postModePageViewModel2.LLLLLLJ;
                        if (lineEnd < i2) {
                            lineEnd = i2;
                        }
                        postModePageViewModel2.LLLLLLJ = lineEnd;
                    }
                }
            };
            if (0Jg6.LIZLLL() || 0Jg6.LIZJ()) {
                this.LLJJIJIL = onGlobalLayoutListener;
                this.LLJJJ = r16;
            }
            SAFExtensionKt.LIZIZ(r16.getViewTreeObserver(), this.LL.LJI(), onGlobalLayoutListener);
            postModePageViewModel.LLLLLLIL = charSequenceLIZIZ.length();
            PostModeTextSelectionHelper postModeTextSelectionHelper = (PostModeTextSelectionHelper) this.LLLFF.getValue();
            if (postModeTextSelectionHelper != null) {
                postModeTextSelectionHelper.LIZJ(r16, EnumC209721Mgj.DESCRIPTION);
            }
            boolean zLJ = 1ONe.LJ(charSequenceLIZIZ);
            PostModeDetailParams postModeDetailParams = this.LL.LJII;
            this.LLJJJJ = 1ONe.LJIIIIZZ(r16, zLJ, postModeDetailParams != null ? postModeDetailParams.eventType : null);
            if (0Ab1.LIZ()) {
                LJIJ();
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(charSequenceLIZIZ)) {
            int visibility3 = r16.getVisibility();
            r16.setVisibility(8);
            059S.LIZIZ(visibility3, 8, r16);
            return;
        }
        03FD r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 == null && ((aweme = this.LL.LIZJ) == null || (originalClientText = aweme.getOriginalClientText()) == null || (r02 = originalClientText.textExtra) == null)) {
            r02 = 03FD.INSTANCE;
        }
        CharSequence charSequenceLIZ = LIZ(charSequenceLIZIZ, r02, z);
        int visibility4 = r16.getVisibility();
        r16.setVisibility(0);
        059S.LIZIZ(visibility4, 0, r16);
        r16.LJJJZ(charSequenceLIZ, str);
        Aweme aweme6 = this.LL.LIZJ;
        if (aweme6 != null && (aid = aweme6.getAid()) != null) {
            List<? extends TextExtraStruct> list = this.LLJJLIIIJLLLLLLLZ;
            if (03ls.LJI(list) && list != null) {
                r16.setSpanColor(LJFF(r16.getContext(), null));
                ((10lL) r16).LLJZIJLIL = -1;
                if (ExploreDetailVisualWeakeningExperiment.INSTANCE.enableLinkWeakening(this.LL.LJII)) {
                    r16.setHashTagSpanColor(LJFF(r16.getContext(), 1));
                }
                r16.setSpanStyle(0);
                r16.setOnSpanClickListener(new InterfaceC52090Ou1() { // from class: X.1MhW
                    @Override // X.InterfaceC52090Ou1
                    public final void LIZ(TextExtraStruct textExtraStruct) {
                        this.LIZ.LJIIJ(textExtraStruct, aid);
                    }
                });
                if (0AfM.LIZIZ) {
                    03S5.LJJIIJ(list, true, AFwS226S0000000_37_I1.get$arr$(246));
                }
                r16.LJJJLZIJ(list, (10lM) null, (10lM) null);
                r16.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        r16.setMovementMethod(LinkMovementMethod.getInstance());
        0Nr8.LJ(r16);
        PostModeTextSelectionHelper postModeTextSelectionHelper2 = (PostModeTextSelectionHelper) this.LLLFF.getValue();
        if (postModeTextSelectionHelper2 != null) {
            postModeTextSelectionHelper2.LIZJ(r16, EnumC209721Mgj.DESCRIPTION);
        }
        boolean zLJ2 = 1ONe.LJ(charSequenceLIZIZ);
        PostModeDetailParams postModeDetailParams2 = this.LL.LJII;
        this.LLJJJJ = 1ONe.LJIIIIZZ(r16, zLJ2, postModeDetailParams2 != null ? postModeDetailParams2.eventType : null);
        if (0Jg6.LIZLLL() || 0Jg6.LIZJ()) {
            LJIIJJI();
        }
        final PostModePageViewModel postModePageViewModel2 = this.LL.LJIIIIZZ;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener2 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1MhP
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Rect rect = new Rect();
                r16.getLocalVisibleRect(rect);
                if (rect.top < 0 || rect.bottom > r16.getHeight()) {
                    return;
                }
                int i = rect.bottom;
                Layout layout = r16.getLayout();
                if (layout != null) {
                    PostModePageViewModel postModePageViewModel3 = postModePageViewModel2;
                    int lineEnd = layout.getLineEnd(layout.getLineForVertical(i));
                    int i2 = postModePageViewModel3.LLLLLLJ;
                    if (lineEnd < i2) {
                        lineEnd = i2;
                    }
                    postModePageViewModel3.LLLLLLJ = lineEnd;
                }
            }
        };
        if (0Jg6.LIZLLL() || 0Jg6.LIZJ()) {
            this.LLJJIJIL = onGlobalLayoutListener2;
            this.LLJJJ = r16;
        }
        SAFExtensionKt.LIZIZ(r16.getViewTreeObserver(), this.LL.LJI(), onGlobalLayoutListener2);
        postModePageViewModel2.LLLLLLIL = charSequenceLIZIZ.length();
        if (0Ab1.LIZ()) {
            LJIJ();
        }
    }

    public final void LJIILIIL(Aweme aweme, String str, String str2) {
        ITextToImageService iTextToImageService;
        String str3 = str2;
        if (this.LLJLLIL.add(str) && (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) != null) {
            PostModeDetailParams postModeDetailParams = this.LL.LJII;
            String str4 = postModeDetailParams != null ? postModeDetailParams.eventType : null;
            if (str3 == null) {
                str3 = "";
            }
            iTextToImageService.LJIIZILJ(aweme, str4, str, str3, "desc");
        }
    }

    public final C210191MhU LJIILJJIL(0B79 r36, Integer num, boolean z) {
        int i;
        C209301Mg3 c209301Mg3 = this.LL;
        Aweme aweme = c209301Mg3.LIZJ;
        if (aweme == null) {
            return new C210191MhU(r36, r36, "");
        }
        PostModeDetailParams postModeDetailParams = c209301Mg3.LJII;
        String str = postModeDetailParams != null ? postModeDetailParams.eventType : null;
        if (this.LLLFZ || !C211081Miv.LJII(aweme, str)) {
            return new C210191MhU(r36, r36, "");
        }
        Context contextLIZJ = this.LL.LIZJ();
        int iLJI = LJI(1);
        Integer numValueOf = Integer.valueOf(LJFF(this.LL.LIZJ(), 1));
        0B79 r1 = r36.LIZJ();
        String string = contextLIZJ.getString(2131836788);
        if (!C211081Miv.LJII(aweme, str)) {
            return new C210191MhU(r1, r1, string);
        }
        int iLIZIZ = (num == null || num.intValue() <= 0) ? C013205ha.LIZIZ(contextLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(32)) : num.intValue();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, contextLIZJ);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : C05o5.LIZ(2131100663, contextLIZJ);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, contextLIZJ);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : C05o5.LIZ(2131100666, contextLIZJ);
        int iLIZ = (numValueOf == null && (numValueOf = 04Ct.LIZJ(iLJI, contextLIZJ)) == null) ? C05o5.LIZ(iLJI, contextLIZJ) : numValueOf.intValue();
        Iterable<0BG1> iterable = r36.LL;
        ArrayList arrayList = new ArrayList();
        for (0BG1 r12 : iterable) {
            03S5.LJJI(arrayList, r12 instanceof 0BG1 ? r12.LJFF() : Collections.singletonList(r12));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((0BDO) it.next()).LIZIZ());
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        0B79 r13 = new 0B79(arrayList3);
        r13.LJFF(new 0B8i(iLIZ, iLIZ, (0B8Y) null));
        0B8K.LIZLLL(r13, contextLIZJ, iLIZIZ, aweme, 0B8K.LIZ(r36), (0B8Y) null, Integer.valueOf(iLJI));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            0BDO r7 = (0BDO) it2.next();
            03S5.LJJIIJ(r7.LLJJJJJIL, true, AFwS226S0000000_37_I1.get$arr$(16));
            if (z && Intrinsics.LJI(r7.LIZLLL(), "h")) {
                03S5.LJJIIJ(r7.LLJJJJJIL, true, AFwS226S0000000_37_I1.get$arr$(17));
                r7.LLJJJJJIL.add(new 0BD5(11, true));
            }
        }
        String aid = aweme.getAid();
        int iLJJIJIIJIL = 05BW.LIZIZ.LJJIJIIJIL(false);
        Integer numValueOf2 = Integer.valueOf(iLIZIZ);
        if (numValueOf2.intValue() <= 0) {
            return new C210191MhU(r1, r1, string);
        }
        int iIntValue3 = numValueOf2.intValue();
        0AfY r6 = new 0AfY(contextLIZJ);
        CharSequence charSequenceLIZIZ = 0B79.LIZIZ(r13);
        0B3M r5 = new 0B3M(charSequenceLIZIZ);
        r5.LJI = true;
        r5.LJII = r6;
        r5.LJIIJ(62);
        r5.LJIIIZ(iIntValue2);
        08Lw r72 = new 08Lw();
        r72.LJIILIIL(iIntValue3);
        r72.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r72.LJIIL(iIntValue);
        r72.LJI(iLJJIJIIJIL);
        r72.LJIIJJI(charSequenceLIZIZ);
        Layout layoutLIZ = r72.LIZ();
        int iLIZJ = iIntValue3 - 05Bb.LIZJ(04BV.LIZIZ(24));
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        08Lw r3 = new 08Lw();
        r3.LJIILIIL(C013205ha.LIZIZ(contextLIZJ));
        r3.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r3.LJIIL(0);
        r3.LJI(62);
        r3.LJIIJJI(string.length() == 0 ? " " : string);
        float fMeasureText = r3.LIZ().getPaint().measureText(string) + 05Bb.LIZJ(04BV.LIZIZ(2));
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        03KK r32 = new 03KK();
        03KJ r52 = new 03KJ();
        r52.element = C211081Miv.LIZJ(r13, layoutLIZ, string, iIntValue3, iIntValue, iIntValue2, iLJJIJIIJIL, fMeasureText, iLIZJ);
        while (!((C210181MhT) r52.element).LIZ() && ((C210181MhT) r52.element).LIZJ && (i = r32.element) < 3) {
            int i2 = i + 1;
            r32.element = i2;
            r52.element = C211081Miv.LIZJ(r13, layoutLIZ, string, iIntValue3, iIntValue, iIntValue2, iLJJIJIIJIL, fMeasureText + (i2 * fLIZJ), iLIZJ);
        }
        0B79 r4 = ((C210181MhT) r52.element).LIZ() ? ((C210181MhT) r52.element).LIZ : r1;
        0AeX.LIZ.LIZLLL((String) null, (Throwable) null, new AwS57S1300000_37_I1(aid, (String) r52, (03KJ<C210181MhT>) layoutLIZ, (Layout) r32, (03KK) 0));
        boolean zLIZ = ((C210181MhT) r52.element).LIZ();
        C210181MhT c210181MhT = (C210181MhT) r52.element;
        Integer num2 = c210181MhT.LJFF;
        if (!c210181MhT.LIZ()) {
            num2 = null;
        }
        return new C210191MhU(r4, r1, zLIZ, string, num2);
    }

    public final void LJIILLIIL(10ks r8, Function0<Boolean> function0) {
        Aweme aweme = this.LL.LIZJ;
        String aid = aweme != null ? aweme.getAid() : null;
        long[] jArr = LLLIIII;
        int i = 0;
        do {
            HandlerHook.viewPostDelay(r8, new ARunnableS22S1200000_37_I1(r8, function0, aid, 1), jArr[i]);
            i++;
        } while (i < 6);
    }

    public final void LJIIZILJ() {
        C210161MhR c210161MhR = this.LLJLLL;
        if (c210161MhR == null) {
            return;
        }
        ViewTreeObserverOnPreDrawListenerC210171MhS viewTreeObserverOnPreDrawListenerC210171MhS = this.LLJZ;
        if (viewTreeObserverOnPreDrawListenerC210171MhS != null && c210161MhR.LIZ.getViewTreeObserver().isAlive()) {
            00fM.C3(c210161MhR.LIZ.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC210171MhS);
        }
        ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = this.LLJZIJLIL;
        if (aRunnableS86S0100000_37_I1 != null) {
            HandlerHook.viewRemoveCallbacks(c210161MhR.LIZ, aRunnableS86S0100000_37_I1);
        }
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    public final void LJIJ() {
        Aweme aweme;
        10ks r2;
        CharSequence text;
        int length;
        String awemeId;
        int start;
        ClientText originalClientText;
        String awemeId2;
        int spanStart;
        if (0Ab1.LIZ() && (aweme = this.LL.LIZJ) != null && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && (r2 = LJII()) != null && r2.getVisibility() == 0 && (text = r2.getText()) != null && (length = text.length()) > 0) {
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                0KX3[] r5 = (0KX3[]) spanned.getSpans(0, length, 0KX3.class);
                if (r5.length != 0) {
                    for (0KX3 r11 : r5) {
                        TextExtraStruct textExtraStruct = r11.LLJJJIL;
                        if (textExtraStruct != null && textExtraStruct.getType() == 5 && 0BRn.LIZIZ.LIZJ(textExtraStruct.getSubtype()) && textExtraStruct.getCommentId() != 0 && (awemeId2 = textExtraStruct.getAwemeId()) != null && awemeId2.length() != 0 && (spanStart = spanned.getSpanStart(r11)) >= 0 && spanStart < length) {
                            LJIILIIL(aweme, textExtraStruct.getAwemeId(), textExtraStruct.getUserId());
                        }
                    }
                    return;
                }
            }
            03FD<TextExtraStruct> textExtra = this.LLJJLIIIJLLLLLLLZ;
            if (textExtra == null && (((originalClientText = aweme.getOriginalClientText()) == null || (textExtra = originalClientText.textExtra) == null || !(!textExtra.isEmpty()) || textExtra == null) && (textExtra = aweme.getTextExtra()) == null)) {
                textExtra = 03FD.INSTANCE;
            }
            for (TextExtraStruct textExtraStruct2 : textExtra) {
                if (textExtraStruct2.getType() == 5 && 0BRn.LIZIZ.LIZJ(textExtraStruct2.getSubtype()) && textExtraStruct2.getCommentId() != 0 && (awemeId = textExtraStruct2.getAwemeId()) != null && awemeId.length() != 0 && (start = textExtraStruct2.getStart()) >= 0 && start < length) {
                    LJIILIIL(aweme, textExtraStruct2.getAwemeId(), textExtraStruct2.getUserId());
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v28, types: [X.1MhS, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void LJIJI(08qz r24) {
        String desc;
        List textExtra;
        0B79 r0;
        final String descLanguage;
        String aid;
        final String contentDesc;
        List contentDescExtra;
        List<TextExtraStruct> list;
        ClientText originalClientText;
        ClientText originalClientText2;
        String str;
        ClientText originalClientText3;
        View viewFindViewByPosition;
        Boolean bool;
        Aweme aweme = this.LL.LIZJ;
        String aid2 = aweme != null ? aweme.getAid() : null;
        boolean z = r24 != null && r24.LIZJ;
        boolean z2 = (aid2 == null || !Intrinsics.LJI(aid2, this.LLJLILLLLZIIL) || (bool = this.LLJLL) == null || bool.booleanValue() == z) ? false : true;
        if (0Ab1.LIZ() && !Intrinsics.LJI(aid2, this.LLJLILLLLZIIL)) {
            this.LLJLLIL.clear();
        }
        this.LLJLILLLLZIIL = aid2;
        this.LLJLL = Boolean.valueOf(z);
        final int i = this.LLJL + 1;
        this.LLJL = i;
        boolean z3 = aid2 != null && Intrinsics.LJI(aid2, this.LLJLIL);
        this.LLLFZ = z3;
        if (!z3) {
            this.LLJLIL = null;
        }
        this.LLLII = false;
        this.LLLI = null;
        if (z2) {
            LJIIZILJ();
            View view = this.LLJJJJJIL;
            if (view != null) {
                RecyclerView parent = view.getParent();
                while (true) {
                    if (!(parent instanceof ViewGroup)) {
                        break;
                    }
                    if (parent instanceof C213011Mm2) {
                        RecyclerView recyclerView = parent;
                        if (recyclerView != null && recyclerView.canScrollVertically(-1)) {
                            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                            if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null && (viewFindViewByPosition = layoutManager.findViewByPosition(0)) != null && viewFindViewByPosition.getHeight() > 0) {
                                final C210161MhR c210161MhR = new C210161MhR(recyclerView, viewFindViewByPosition, viewFindViewByPosition.getHeight(), viewFindViewByPosition.getTop());
                                this.LLJLLL = c210161MhR;
                                final 03KK r02 = new 03KK();
                                ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1MhS
                                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                                    public final boolean onPreDraw() {
                                        LinearLayoutManager linearLayoutManager;
                                        03KK r2 = r02;
                                        int i2 = r2.element + 1;
                                        r2.element = i2;
                                        if (i2 > 90) {
                                            this.LJIIZILJ();
                                            return true;
                                        }
                                        int height = c210161MhR.LIZIZ.getHeight();
                                        if (height > 0) {
                                            C210161MhR c210161MhR2 = c210161MhR;
                                            if (height != c210161MhR2.LIZJ) {
                                                if (c210161MhR2.LIZ.getScrollState() != 0) {
                                                    this.LJIIZILJ();
                                                    return true;
                                                }
                                                LinearLayoutManager layoutManager2 = c210161MhR.LIZ.getLayoutManager();
                                                if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null) {
                                                    return true;
                                                }
                                                C210161MhR c210161MhR3 = c210161MhR;
                                                int i3 = (c210161MhR3.LIZLLL + c210161MhR3.LIZJ) - height;
                                                View viewFindViewByPosition2 = linearLayoutManager.findViewByPosition(0);
                                                if (viewFindViewByPosition2 != null && viewFindViewByPosition2.getTop() == i3) {
                                                    return true;
                                                }
                                                linearLayoutManager.scrollToPositionWithOffset(0, i3);
                                                return false;
                                            }
                                        }
                                        return true;
                                    }
                                };
                                this.LLJZ = r1;
                                00fM.x3(c210161MhR.LIZ.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
                                ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 88);
                                this.LLJZIJLIL = aRunnableS86S0100000_37_I1;
                                HandlerHook.viewPostDelay(c210161MhR.LIZ, aRunnableS86S0100000_37_I1, 2000L);
                            }
                        }
                    } else {
                        parent = ((View) parent).getParent();
                    }
                }
            }
        }
        Aweme aweme2 = this.LL.LIZJ;
        String str2 = "";
        if (TextUtils.isEmpty((aweme2 == null || (originalClientText3 = aweme2.getOriginalClientText()) == null) ? null : originalClientText3.markupText)) {
            this.LLJJL = this.LLJJJJJIL;
            final 10ks r16 = LJII();
            if (r16 != null) {
                Aweme aweme3 = this.LL.LIZJ;
                if (aweme3 == null || (desc = aweme3.getDesc()) == null) {
                    desc = "";
                }
                Aweme aweme4 = this.LL.LIZJ;
                if (aweme4 == null || (textExtra = aweme4.getTextExtra()) == null) {
                    textExtra = 03FD.INSTANCE;
                }
                Aweme aweme5 = this.LL.LIZJ;
                if (TextUtils.isEmpty(aweme5 != null ? aweme5.getContentDesc() : null)) {
                    r0 = 0B69.LIZIZ(desc, textExtra);
                } else {
                    Aweme aweme6 = this.LL.LIZJ;
                    if (aweme6 == null || (contentDesc = aweme6.getContentDesc()) == null) {
                        contentDesc = "";
                    }
                    Aweme aweme7 = this.LL.LIZJ;
                    if (aweme7 == null || (contentDescExtra = aweme7.getContentDescExtra()) == null) {
                        contentDescExtra = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(contentDescExtra, 10));
                    Iterator it = contentDescExtra.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new 0BEc(((TextExtraStruct) it.next()).m111clone()));
                    }
                    final List listLLIIL = 03SI.LLIIL(arrayList);
                    r0 = 0B69.LIZ(new 0B6D(contentDesc, listLLIIL) { // from class: X.1MiW
                        public final List<0BDO<0BEc>> LIZ(CharSequence charSequence, Iterable<0BEc> iterable) {
                            if (charSequence.length() == 0) {
                                return Collections.singletonList(new 0BDb(0, 0, ""));
                            }
                            ArrayList arrayList2 = new ArrayList();
                            try {
                                JSONArray jSONArray = new JSONArray(charSequence.toString());
                                int length = jSONArray.length();
                                for (int i2 = 0; i2 < length; i2++) {
                                    arrayList2.add(JSONArrayProtectorUtils.getString(jSONArray, i2));
                                }
                            } catch (JSONException unused) {
                            }
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it2 = arrayList2.iterator();
                            int i3 = 0;
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                String str3 = (String) next;
                                ArrayList arrayList4 = new ArrayList();
                                for (0BEc r12 : iterable) {
                                    if (r12.LIZ.getLineIndex() == i3) {
                                        arrayList4.add(r12);
                                    }
                                }
                                arrayList3.addAll(C210821MiV.LIZ(str3, arrayList4));
                                if (i3 < arrayList2.size() - 1) {
                                    arrayList3.add(new 0BM7());
                                }
                                i3 = i4;
                            }
                            return arrayList3;
                        }

                        public final String LIZIZ() {
                            return 0B6G.RETURN_CAPTION.getValue();
                        }
                    });
                }
                if (r24 != null && r24.LIZJ) {
                    String str3 = r24.LIZIZ;
                    if (str3 == null) {
                        str3 = "";
                    }
                    r0 = LIZIZ(r0, str3);
                }
                if (r24 == null || !r24.LIZJ) {
                    Aweme aweme8 = this.LL.LIZJ;
                    if (aweme8 == null || (descLanguage = aweme8.getDescLanguage()) == null) {
                        descLanguage = "";
                    }
                } else {
                    descLanguage = C073D.LIZ().LIZ();
                }
                final boolean z4 = r24 != null && r24.LIZJ;
                Aweme aweme9 = this.LL.LIZJ;
                if (aweme9 != null) {
                    final String aid3 = aweme9.getAid();
                    PostModeDetailParams postModeDetailParams = this.LL.LJII;
                    aid = postModeDetailParams != null ? postModeDetailParams.eventType : null;
                    if (this.LLLFZ || !C211081Miv.LJII(aweme9, aid)) {
                        this.LLLI = r0;
                        this.LLLII = false;
                        LJIIL(r16, r0, descLanguage, z4, false, false, "", null);
                    } else {
                        final Integer numLIZLLL = LIZLLL(r16);
                        final 0B79 r12 = r0;
                        02yS.LIZJ().execute(new Runnable() { // from class: X.1MhQ
                            public final /* synthetic */ boolean LLJJIJIL = false;

                            public final void LIZ() {
                                final C210191MhU c210191MhULJIILJJIL = this.LL.LJIILJJIL(r12, numLIZLLL, this.LLJJIJIL);
                                final PostModeDescriptionComponent postModeDescriptionComponent = this.LL;
                                final int i2 = i;
                                final String str4 = aid3;
                                final 10ks r4 = r16;
                                final String str5 = descLanguage;
                                final boolean z5 = z4;
                                final boolean z6 = this.LLJJIJIL;
                                03xi.LIZJ(new Runnable() { // from class: X.1MhO
                                    public final void LIZ() {
                                        if (postModeDescriptionComponent.LJIIIIZZ(i2, str4, r4)) {
                                            PostModeDescriptionComponent postModeDescriptionComponent2 = postModeDescriptionComponent;
                                            C210191MhU c210191MhU = c210191MhULJIILJJIL;
                                            postModeDescriptionComponent2.getClass();
                                            postModeDescriptionComponent2.LLLI = c210191MhU.LIZIZ;
                                            postModeDescriptionComponent2.LLLII = c210191MhU.LIZJ;
                                            PostModeDescriptionComponent postModeDescriptionComponent3 = postModeDescriptionComponent;
                                            10ks r2 = r4;
                                            C210191MhU c210191MhU2 = c210191MhULJIILJJIL;
                                            postModeDescriptionComponent3.LJIIL(r2, c210191MhU2.LIZ, str5, z5, z6, c210191MhU2.LIZJ, c210191MhU2.LIZLLL, c210191MhU2.LJ);
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("PostModeDescriptionComponent@bdef.prepareDescriptionDisplay$1$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("PostModeDescriptionComponent@bdef.prepareDescriptionDisplay$1$1");
                                        }
                                        02xm.LIZIZ("PostModeDescriptionComponent@bdef.prepareDescriptionDisplay$1$1");
                                    }
                                });
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PostModeDescriptionComponent@bdef.prepareDescriptionDisplay$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("PostModeDescriptionComponent@bdef.prepareDescriptionDisplay$1");
                                }
                                02xm.LIZIZ("PostModeDescriptionComponent@bdef.prepareDescriptionDisplay$1");
                            }
                        });
                    }
                }
            }
        } else {
            this.LLJJL = this.LLJJJJJIL;
            10ks r122 = LJII();
            if (r122 != null) {
                Aweme aweme10 = this.LL.LIZJ;
                aid = aweme10 != null ? aweme10.getAid() : null;
                Aweme aweme11 = this.LL.LIZJ;
                if (aweme11 != null && (originalClientText2 = aweme11.getOriginalClientText()) != null && (str = originalClientText2.markupText) != null) {
                    str2 = str;
                }
                Aweme aweme12 = this.LL.LIZJ;
                if (aweme12 == null || (originalClientText = aweme12.getOriginalClientText()) == null || (list = originalClientText.textExtra) == null) {
                    list = 03FD.INSTANCE;
                }
                02yS.LIZJ().execute(new ARunnableS0S2501000_37_I1(i, list, this, r24, LIZLLL(r122), r122, str2, aid, 0));
            }
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS86S0100000_37_I1(this, 86));
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.LJFF();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
