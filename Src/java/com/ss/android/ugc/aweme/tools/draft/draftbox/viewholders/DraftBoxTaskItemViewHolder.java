package com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders;

import X.02zF;
import X.02zH;
import X.0305;
import X.031h;
import X.032O;
import X.033M;
import X.03FD;
import X.03SI;
import X.03SV;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.05JM;
import X.091V;
import X.0I59;
import X.0K7j;
import X.0U2O;
import X.0bhF;
import X.0bnU;
import X.0cM7;
import X.0qs2;
import X.AbstractC243141FvY;
import X.C128000fM;
import X.C240141Fqi;
import X.C241561Ft0;
import X.C242571Fud;
import X.C242861Fv6;
import X.C243091FvT;
import X.C753602y4;
import X.InterfaceC242921FvC;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class DraftBoxTaskItemViewHolder extends DraftItemBaseBgViewHolder {
    public final View LLJZIJLIL;
    public final C240141Fqi LLL;
    public final 033M LLLF;
    public final InterfaceC242921FvC LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public ViewGroup LLLIIII;
    public 031h LLLIIIIL;
    public 032O LLLIIIL;
    public 040a LLLIIL;
    public int LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public List<? extends Uri> LLLILZLLLI;
    public List<String> LLLIZZ;
    public List<Boolean> LLLJ;
    public String LLLJIL;
    public List<String> LLLJL;
    public ViewGroup LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public String LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;

    public DraftBoxTaskItemViewHolder(View view, C240141Fqi c240141Fqi, 03SV r5, DraftBoxFragment draftBoxFragment) {
        super(view, c240141Fqi, r5, draftBoxFragment);
        this.LLJZIJLIL = view;
        this.LLL = c240141Fqi;
        this.LLLF = r5;
        this.LLLFF = draftBoxFragment;
        this.LLLFFI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1192));
        this.LLLFZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1198));
        this.LLLI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1195));
        this.LLLII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1197));
        03FD r0 = 03FD.INSTANCE;
        this.LLLILZLLLI = r0;
        this.LLLIZZ = r0;
        this.LLLJ = r0;
        this.LLLJL = r0;
        this.LLLLII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1178));
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1181));
        this.LLLLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1189));
        this.LLLLIILLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(380));
        this.LLLLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1175));
        this.LLLLILI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1183));
        this.LLLLJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1186));
        this.LLLLJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1200));
        this.LLLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1202));
        this.LLLLLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1205));
        this.LLLLLILLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1207));
        this.LLLLLJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1211));
        this.LLLLLJLJLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(868));
        this.LLLLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(866));
        this.LLLLLLIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(861));
        this.LLLLLLJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(863));
        this.LLLLLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(864));
    }

    private final TuxIconView I6() {
        return (TuxIconView) this.LLLLLILLIL.getValue();
    }

    private final TuxTextView J6() {
        return (TuxTextView) this.LLLLLJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:169:0x0323  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void c7(X.C241561Ft0 r19) {
        /*
            Method dump skipped, instructions count: 827
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder.c7(X.1Ft0):void");
    }

    public final boolean C6(DraftMigrateState draftMigrateState) throws Resources.NotFoundException {
        Context context;
        Resources resources;
        Context context2;
        Resources resources2;
        Context context3;
        Resources resources3;
        if (!((Boolean) this.LLLLLLJ.getValue()).booleanValue()) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DraftBoxTaskItemViewHolder, bindMigrateIcon, ");
        sbLIZ.append(draftMigrateState);
        0I59.LIZJ(C753602y4.LIZIZ(sbLIZ));
        int i = 0qs2.LIZ[draftMigrateState.ordinal()];
        String string = null;
        if (i == 1) {
            TuxIconView tuxIconViewI6 = I6();
            if (tuxIconViewI6 != null) {
                tuxIconViewI6.setIconRes(2130971921);
            }
            TuxIconView tuxIconViewI62 = I6();
            if (tuxIconViewI62 != null) {
                tuxIconViewI62.setTintColorRes(2131100677);
            }
            TuxIconView tuxIconViewI63 = I6();
            if (tuxIconViewI63 != null) {
                C128000fM.LLLLLLL(tuxIconViewI63, 0);
            }
            TuxTextView tuxTextViewJ6 = J6();
            if (tuxTextViewJ6 != null) {
                TuxTextView tuxTextViewJ62 = J6();
                if (tuxTextViewJ62 != null && (context = tuxTextViewJ62.getContext()) != null && (resources = context.getResources()) != null) {
                    string = resources.getString(2131839532);
                }
                tuxTextViewJ6.setText(string);
            }
            View viewG6 = G6();
            if (viewG6 != null) {
                C128000fM.LJLLILLLL(0, viewG6);
            }
            View viewG62 = G6();
            if (viewG62 != null) {
                viewG62.setBackgroundResource(2130971100);
            }
        } else if (i == 2) {
            TuxIconView tuxIconViewI64 = I6();
            if (tuxIconViewI64 != null) {
                tuxIconViewI64.setIconRes(2130971922);
            }
            TuxIconView tuxIconViewI65 = I6();
            if (tuxIconViewI65 != null) {
                tuxIconViewI65.setTintColorRes(2131099781);
            }
            TuxIconView tuxIconViewI66 = I6();
            if (tuxIconViewI66 != null) {
                C128000fM.LLLLLLL(tuxIconViewI66, 0);
            }
            TuxTextView tuxTextViewJ63 = J6();
            if (tuxTextViewJ63 != null) {
                TuxTextView tuxTextViewJ64 = J6();
                tuxTextViewJ63.setText((tuxTextViewJ64 == null || (context2 = tuxTextViewJ64.getContext()) == null || (resources2 = context2.getResources()) == null) ? null : resources2.getString(2131839533));
            }
            View viewG63 = G6();
            if (viewG63 != null) {
                C128000fM.LJLLILLLL(0, viewG63);
            }
            View viewG64 = G6();
            if (viewG64 != null) {
                viewG64.setBackground(null);
            }
        } else {
            if (i != 3) {
                return false;
            }
            TuxIconView tuxIconViewI67 = I6();
            if (tuxIconViewI67 != null) {
                tuxIconViewI67.setIconRes(2130971922);
            }
            TuxIconView tuxIconViewI68 = I6();
            if (tuxIconViewI68 != null) {
                tuxIconViewI68.setTintColorRes(2131099781);
            }
            TuxIconView tuxIconViewI69 = I6();
            if (tuxIconViewI69 != null) {
                C128000fM.LLLLLLL(tuxIconViewI69, 8);
            }
            TuxTextView tuxTextViewJ65 = J6();
            if (tuxTextViewJ65 != null) {
                TuxTextView tuxTextViewJ66 = J6();
                tuxTextViewJ65.setText((tuxTextViewJ66 == null || (context3 = tuxTextViewJ66.getContext()) == null || (resources3 = context3.getResources()) == null) ? null : resources3.getString(2131839534));
            }
            View viewG65 = G6();
            if (viewG65 != null) {
                C128000fM.LJLLILLLL(0, viewG65);
            }
            View viewG66 = G6();
            if (viewG66 != null) {
                viewG66.setBackground(null);
            }
        }
        return true;
    }

    public final boolean D6(C241561Ft0 c241561Ft0) {
        Typeface typefaceLIZIZ;
        View viewG6 = G6();
        Object tag = viewG6 != null ? viewG6.getTag(2131370791) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        if ((bool != null ? bool.booleanValue() : false) || c241561Ft0.LJJI) {
            View view = (View) this.LLLII.getValue();
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
            return false;
        }
        if (c241561Ft0.LJJIFFI) {
            C128000fM.LLLLLLL(V6(), 8);
            View view2 = (View) this.LLLII.getValue();
            if (view2 != null) {
                C128000fM.LJLLILLLL(0, view2);
                0bhF.LIZ(view2);
                TuxTextView tuxTextViewFindViewById = view2.findViewById(2131370792);
                if (tuxTextViewFindViewById != null && (typefaceLIZIZ = 05JM.LIZIZ(0.0f, 700, 10.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 241)) != null) {
                    tuxTextViewFindViewById.setTypeface(typefaceLIZIZ);
                    tuxTextViewFindViewById.setTextSize(10.0f);
                }
            }
            return true;
        }
        View view3 = (View) this.LLLII.getValue();
        if (view3 != null) {
            C128000fM.LJLLILLLL(8, view3);
        }
        Integer num = c241561Ft0.LJIJ;
        if (((Boolean) this.LLLLLLJ.getValue()).booleanValue() || num == null) {
            return false;
        }
        if (num.intValue() == 0) {
            C128000fM.LLLLLLL(V6(), 8);
        } else {
            V6().setIconRes(num.intValue());
            C128000fM.LLLLLLL(V6(), 0);
            if (DraftItemBaseBgViewHolder.u6()) {
                HandlerHook.viewPost(R6(), new ARunnableS66S0100000_17_I1(this, 149));
                return true;
            }
        }
        return true;
    }

    public final void E6() {
        040a r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIIL = null;
        this.LLLIILIL++;
        this.LLLILZ = null;
    }

    public final void F6() {
        this.LLLIL = null;
        03FD r0 = 03FD.INSTANCE;
        this.LLLILZLLLI = r0;
        this.LLLIZZ = r0;
        this.LLLJ = r0;
        this.LLLJIL = null;
    }

    public final View G6() {
        return (View) this.LLLLLIL.getValue();
    }

    public final View K6() {
        return (View) this.LLLLIL.getValue();
    }

    public final View L6() {
        return (View) this.LLLLII.getValue();
    }

    public final TuxIconView P6() {
        return (TuxIconView) this.LLLLIIIILLL.getValue();
    }

    public ViewGroup R6() {
        return (ViewGroup) this.LLLFFI.getValue();
    }

    public final TuxTextView U6() {
        return (TuxTextView) this.LLLI.getValue();
    }

    public final TuxIconView V6() {
        return (TuxIconView) this.LLLFZ.getValue();
    }

    public final void X6(View view, C241561Ft0 c241561Ft0) {
        if (((Boolean) this.LLLLLLL.getValue()).booleanValue() || ((Boolean) this.LLLLLLJ.getValue()).booleanValue()) {
            AVDraftMigrateService aVDraftMigrateService = (AVDraftMigrateService) this.LLLLLLIL.getValue();
            MigrateTaskStatus migrateTaskStatusCurrentMigrateFlowStatus = aVDraftMigrateService != null ? aVDraftMigrateService.currentMigrateFlowStatus() : null;
            if (Intrinsics.LJI(migrateTaskStatusCurrentMigrateFlowStatus, MigrateTaskStatus.Started.INSTANCE) || (migrateTaskStatusCurrentMigrateFlowStatus instanceof MigrateTaskStatus.Progress)) {
                return;
            }
        }
        0K7j r1 = 0K7j.LJII();
        Context context = view.getContext();
        r1.getClass();
        if (0K7j.LJI(context)) {
            if (!c241561Ft0.LIZIZ) {
                InterfaceC242921FvC interfaceC242921FvCP6 = p6();
                if (interfaceC242921FvCP6 != null) {
                    interfaceC242921FvCP6.q0(c241561Ft0);
                }
                InterfaceC242921FvC interfaceC242921FvCP62 = p6();
                if (interfaceC242921FvCP62 != null) {
                    interfaceC242921FvCP62.u0(c241561Ft0);
                }
            }
            if (l6().isEnabled()) {
                l6().setChecked(!c241561Ft0.LJIIJJI);
                InterfaceC242921FvC interfaceC242921FvCP63 = p6();
                if (interfaceC242921FvCP63 != null) {
                    l6();
                    interfaceC242921FvCP63.z1(c241561Ft0, l6().isChecked(), true);
                }
            }
        }
    }

    public final List<Integer> Y6(int i, List<Boolean> list) {
        Integer numLIZJ = 04Ct.LIZJ(2131101517, getItemView().getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1775376;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(Intrinsics.LJI(03SI.LJJLIIIJ(i2, list), Boolean.TRUE) ? Integer.valueOf(iIntValue) : null);
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.1FvT] */
    public final void a7(List list, boolean z, List list2, List list3) {
        List list4;
        List list5 = list3;
        if (this.LLLIIII == null) {
            this.LLLIIII = (ViewGroup) getItemView().findViewById(2131364216);
        }
        ViewGroup viewGroup = this.LLLIIII;
        if (viewGroup == null) {
            return;
        }
        if (z) {
            List list6 = list;
            if (list.isEmpty()) {
                list6 = this.LLLIZZ;
            }
            list4 = list6;
        } else {
            list4 = list;
        }
        if (!(!list.isEmpty()) && z) {
            if (list5.isEmpty()) {
                list5 = this.LLLJ;
            }
            list5 = list5;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Uri) it.next()).toString());
        }
        sb.append(03SI.LJJLIIIJLJLI(03SI.LJLJLLL(list4, arrayList), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sb.append(':');
        sb.append(this.LLLJL);
        String string = sb.toString();
        if (this.LLLIIIL != null && Intrinsics.LJI(string, this.LLLJIL)) {
            031h r1 = getItemView().findViewById(2131364215);
            if (r1 != null) {
                C128000fM.LLLLL(r1, 8);
            }
            C128000fM.nc(1.0f, viewGroup);
            C128000fM.Oc(1.0f, viewGroup);
            C128000fM.N4(0.8f, viewGroup);
            032O r12 = this.LLLIIIL;
            if (r12 != null) {
                C128000fM.LLZZZZ(r12, 0);
            }
            C128000fM.LJLLJ(0, viewGroup);
            return;
        }
        if (this.LLLIIIL == null) {
            032O r14 = new 032O(getItemView().getContext(), (AttributeSet) null, 6);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
            05CD.LIZJ(r14);
            r14.setLayoutParams(layoutParams);
            this.LLLIIIL = r14;
            viewGroup.addView(r14);
        }
        031h r0 = getItemView().findViewById(2131364215);
        if (r0 != null) {
            C128000fM.LLLLL(r0, 8);
        }
        C128000fM.nc(1.0f, viewGroup);
        C128000fM.Oc(1.0f, viewGroup);
        C128000fM.N4(0.8f, viewGroup);
        C128000fM.LJLLJ(0, viewGroup);
        032O r02 = this.LLLIIIL;
        if (r02 != null) {
            C128000fM.LLZZZZ(r02, 0);
        }
        032O r9 = this.LLLIIIL;
        if (r9 != null) {
            ?? r5 = new 0U2O<C243091FvT>() { // from class: X.1FvT
                public static final int $stable = 8;
                public Function0<Unit> LLJJJIL;
                public Function0<? extends View> LLJJJJJIL;
                public List<? extends Object> LLJJLIIIJLLLLLLLZ;
                public List<Integer> LLJL;
                public Map<String, ? extends InterfaceC279281HUk> LLJLIL;
                public Map<String, ? extends Function1<? super Context, ? extends View>> LLJLILLLLZIIL;
                public List<? extends Object> LLJLL;
                public int LLJLLIL;
                public float LLJLLL;
                public float LLJZ;
                public int LLJZIJLIL;
                public Pair<Integer, Integer> LLL;
                public AbstractC243141FvY LL = new AbstractC243141FvY() { // from class: X.1FvW
                };
                public int LLJJIJI = 2;
                public int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(10));
                public int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(5));
                public int LLJJJ = 72;
                public boolean LLJJJJ = true;
                public int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(24));
                public int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(15));

                {
                    03FD r13 = 03FD.INSTANCE;
                    this.LLJJLIIIJLLLLLLLZ = r13;
                    this.LLJL = r13;
                    this.LLJLIL = C754102y9.LJII();
                    this.LLJLILLLLZIIL = C754102y9.LJII();
                    this.LLJLL = r13;
                    this.LLJLLIL = 64;
                    this.LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(10));
                    this.LLL = new Pair<>(Integer.valueOf(-05Bb.LIZJ(04BV.LIZIZ(6))), 0);
                }

                public final C243091FvT avatarBackdropViews(Map<String, ? extends Function1<? super Context, ? extends View>> map) {
                    this.LLJLILLLLZIIL = map;
                    return this;
                }

                public final C243091FvT avatarFillColors(List<Integer> list7) {
                    this.LLJL = list7;
                    return this;
                }

                public final C243091FvT avatarImageTransforms(Map<String, ? extends InterfaceC279281HUk> map) {
                    this.LLJLIL = map;
                    return this;
                }

                public final C243091FvT avatarSizeDp(int i) {
                    this.LLJJJ = i;
                    return this;
                }

                public final C243091FvT avatars(List<?> list7) {
                    this.LLJJLIIIJLLLLLLLZ = 03SI.LJJJLL(list7);
                    return this;
                }

                public /* bridge */ /* synthetic */ 0U2O build() {
                    m93build();
                    return this;
                }

                /* renamed from: build, reason: collision with other method in class */
                public C243091FvT m93build() {
                    return this;
                }

                public final C243091FvT extraViewType(AbstractC243141FvY abstractC243141FvY) {
                    this.LL = abstractC243141FvY;
                    return this;
                }

                public final Map<String, Function1<Context, View>> getAvatarBackdropViews$tools_ai_uikit_release() {
                    return this.LLJLILLLLZIIL;
                }

                public final List<Integer> getAvatarFillColors$tools_ai_uikit_release() {
                    return this.LLJL;
                }

                public final Map<String, InterfaceC279281HUk> getAvatarImageTransforms$tools_ai_uikit_release() {
                    return this.LLJLIL;
                }

                public final int getAvatarSizeDp$tools_ai_uikit_release() {
                    return this.LLJJJ;
                }

                public final List<Object> getAvatars$tools_ai_uikit_release() {
                    return this.LLJJLIIIJLLLLLLLZ;
                }

                public final AbstractC243141FvY getExtraViewType$tools_ai_uikit_release() {
                    return this.LL;
                }

                public final Function0<View> getHollowContentBuilder$tools_ai_uikit_release() {
                    return this.LLJJJJJIL;
                }

                public final int getHollowContentSizePx$tools_ai_uikit_release() {
                    return this.LLJJJJLIIL;
                }

                public final int getHollowIconSizePx$tools_ai_uikit_release() {
                    return this.LLJJL;
                }

                public final Pair<Integer, Integer> getHollowOffsetPx$tools_ai_uikit_release() {
                    return this.LLL;
                }

                public final int getImageBorderColor$tools_ai_uikit_release() {
                    return this.LLJZIJLIL;
                }

                public final float getImageBorderWidthPx$tools_ai_uikit_release() {
                    return this.LLJZ;
                }

                public final Function0<Unit> getOnClick$tools_ai_uikit_release() {
                    return this.LLJJJIL;
                }

                public final int getOutlineWidthPx$tools_ai_uikit_release() {
                    return this.LLJJIJIL;
                }

                public final int getOverlapSizePx$tools_ai_uikit_release() {
                    return this.LLJJIJIIJIL;
                }

                public final float getPhotoCornerRadiusPx$tools_ai_uikit_release() {
                    return this.LLJLLL;
                }

                public final int getPhotoSizeDp$tools_ai_uikit_release() {
                    return this.LLJLLIL;
                }

                public final List<Object> getReferencePhotos$tools_ai_uikit_release() {
                    return this.LLJLL;
                }

                public final boolean getShowHollowContent$tools_ai_uikit_release() {
                    return this.LLJJJJ;
                }

                public final int getShowLimit$tools_ai_uikit_release() {
                    return this.LLJJIJI;
                }

                public final C243091FvT hollowContentBuilder(Function0<? extends View> function0) {
                    this.LLJJJJJIL = function0;
                    return this;
                }

                public final C243091FvT hollowContentSizePx(int i) {
                    this.LLJJJJLIIL = i;
                    return this;
                }

                public final C243091FvT hollowIconSizePx(int i) {
                    this.LLJJL = i;
                    return this;
                }

                public final C243091FvT hollowOffsetPx(int i, int i2) {
                    this.LLL = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
                    return this;
                }

                public final C243091FvT imageBorder(float f, int i) {
                    this.LLJZ = f;
                    this.LLJZIJLIL = i;
                    return this;
                }

                public final C243091FvT onClick(Function0<Unit> function0) {
                    this.LLJJJIL = function0;
                    return this;
                }

                public final C243091FvT outlineWidthPx(int i) {
                    this.LLJJIJIL = i;
                    return this;
                }

                public final C243091FvT overlapSizePx(int i) {
                    this.LLJJIJIIJIL = i;
                    return this;
                }

                public final C243091FvT referencePhotos(List<?> list7, int i, float f) {
                    this.LLJLL = 03SI.LJJJLL(list7);
                    this.LLJLLIL = i;
                    this.LLJLLL = f;
                    return this;
                }

                public final void setAvatarBackdropViews$tools_ai_uikit_release(Map<String, ? extends Function1<? super Context, ? extends View>> map) {
                    this.LLJLILLLLZIIL = map;
                }

                public final void setAvatarFillColors$tools_ai_uikit_release(List<Integer> list7) {
                    this.LLJL = list7;
                }

                public final void setAvatarImageTransforms$tools_ai_uikit_release(Map<String, ? extends InterfaceC279281HUk> map) {
                    this.LLJLIL = map;
                }

                public final void setAvatarSizeDp$tools_ai_uikit_release(int i) {
                    this.LLJJJ = i;
                }

                public final void setAvatars$tools_ai_uikit_release(List<? extends Object> list7) {
                    this.LLJJLIIIJLLLLLLLZ = list7;
                }

                public final void setExtraViewType$tools_ai_uikit_release(AbstractC243141FvY abstractC243141FvY) {
                    this.LL = abstractC243141FvY;
                }

                public final void setHollowContentBuilder$tools_ai_uikit_release(Function0<? extends View> function0) {
                    this.LLJJJJJIL = function0;
                }

                public final void setHollowContentSizePx$tools_ai_uikit_release(int i) {
                    this.LLJJJJLIIL = i;
                }

                public final void setHollowIconSizePx$tools_ai_uikit_release(int i) {
                    this.LLJJL = i;
                }

                public final void setHollowOffsetPx$tools_ai_uikit_release(Pair<Integer, Integer> pair) {
                    this.LLL = pair;
                }

                public final void setImageBorderColor$tools_ai_uikit_release(int i) {
                    this.LLJZIJLIL = i;
                }

                public final void setImageBorderWidthPx$tools_ai_uikit_release(float f) {
                    this.LLJZ = f;
                }

                public final void setOnClick$tools_ai_uikit_release(Function0<Unit> function0) {
                    this.LLJJJIL = function0;
                }

                public final void setOutlineWidthPx$tools_ai_uikit_release(int i) {
                    this.LLJJIJIL = i;
                }

                public final void setOverlapSizePx$tools_ai_uikit_release(int i) {
                    this.LLJJIJIIJIL = i;
                }

                public final void setPhotoCornerRadiusPx$tools_ai_uikit_release(float f) {
                    this.LLJLLL = f;
                }

                public final void setPhotoSizeDp$tools_ai_uikit_release(int i) {
                    this.LLJLLIL = i;
                }

                public final void setReferencePhotos$tools_ai_uikit_release(List<? extends Object> list7) {
                    this.LLJLL = list7;
                }

                public final void setShowHollowContent$tools_ai_uikit_release(boolean z2) {
                    this.LLJJJJ = z2;
                }

                public final void setShowLimit$tools_ai_uikit_release(int i) {
                    this.LLJJIJI = i;
                }

                public final C243091FvT showHollowContent(boolean z2) {
                    this.LLJJJJ = z2;
                    return this;
                }

                public final C243091FvT showLimit(int i) {
                    this.LLJJIJI = i;
                    return this;
                }
            };
            r5.avatars(list4);
            r5.avatarFillColors(Y6(list4.size(), list5));
            List<String> list7 = this.LLLJL;
            IAITheaterFeatureService.LIZ.getClass();
            IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
            r5.avatarImageTransforms(0bnU.LJIIJ(list7, iAITheaterFeatureServiceLIZ != null ? iAITheaterFeatureServiceLIZ.LJIIJ() : null));
            r5.referencePhotos(list2, 35, 04BV.LIZIZ(10));
            r5.avatarSizeDp(36);
            r5.showLimit(3);
            r5.extraViewType(new AbstractC243141FvY() { // from class: X.1FvX
                public final boolean equals(Object obj) {
                    return this == obj || (obj instanceof C243131FvX);
                }

                public final int hashCode() {
                    return -2101986368;
                }

                public final String toString() {
                    return "None";
                }
            });
            r5.showHollowContent(false);
            r5.overlapSizePx((int) 04BV.LIZIZ(Double.valueOf(4.5d)));
            r5.outlineWidthPx(05Bb.LIZJ(04BV.LIZIZ(2)));
            Integer numLIZJ = 04Ct.LIZJ(2131100603, getItemView().getContext());
            r5.imageBorder(1.0f, numLIZJ != null ? numLIZJ.intValue() : 0);
            r9.LIZ((C243091FvT) r5);
        }
        this.LLLJIL = string;
        this.LLLIZZ = list4;
        this.LLLJ = list5;
    }

    public void d7(C241561Ft0 c241561Ft0) {
        if (this.LLJZ == 0) {
            U6().setText(c241561Ft0.LJIIIIZZ);
        } else {
            U6().setText(C242861Fv6.LIZ(c241561Ft0.LJI));
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public View getItemView() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public C240141Fqi n6() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public Integer o6() {
        if (C242571Fud.LIZ()) {
            return Integer.valueOf(DraftItemBaseBgViewHolder.u6() ? 2131562920 : 2131562919);
        }
        return 2131562917;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder, androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final void onViewDetachedFromWindow() {
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public InterfaceC242921FvC p6() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public 033M q6() {
        return this.LLLF;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00f0  */
    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v6(final X.C241561Ft0 r7, int r8) {
        /*
            r6 = this;
            java.lang.String r1 = r6.LLLILZJ
            java.lang.String r0 = r7.LJ
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r0 = r7.LJ
            r6.LLLILZJ = r0
            r5 = 1
            r4 = 0
            r3 = 8
            if (r1 != 0) goto Lcf
            r6.E6()
            r6.F6()
            X.032O r0 = r6.LLLIIIL
            if (r0 == 0) goto L1f
            X.C128000fM.LLZZZZ(r0, r3)
        L1f:
            X.032O r0 = r6.LLLIIIL
            if (r0 == 0) goto L2a
            android.view.ViewGroup r0 = r6.LLLIIII
            if (r0 == 0) goto L2a
            X.C128000fM.LJLLJ(r3, r0)
        L2a:
            boolean r0 = r6.LLJL
            if (r0 == 0) goto L79
            android.view.View r0 = r6.G6()
            if (r0 == 0) goto L37
            X.C128000fM.LJLLILLLL(r3, r0)
        L37:
            android.view.ViewGroup r0 = r6.R6()
            X.C128000fM.LJLLJ(r3, r0)
            android.view.View r0 = r6.L6()
            X.C128000fM.LJLLILLLL(r3, r0)
            android.view.View r0 = r6.K6()
            X.C128000fM.LJLLILLLL(r3, r0)
            X.02zH r0 = r6.LLLII
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L59
            X.C128000fM.LJLLILLLL(r3, r0)
        L59:
            X.02zH r0 = r6.LLLLJI
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C128000fM.LJLLILLLL(r4, r0)
            X.02zH r0 = r6.LLLLL
            java.lang.Object r2 = r0.getValue()
            android.widget.TextView r2 = (android.widget.TextView) r2
            long r0 = r7.LJI
            java.lang.String r0 = X.C242861Fv6.LIZ(r0)
            r2.setText(r0)
        L75:
            r6.z6(r7)
            return
        L79:
            android.view.ViewGroup r0 = r6.R6()
            X.C128000fM.LJLLJ(r4, r0)
            X.02zH r0 = r6.LLLLJI
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C128000fM.LJLLILLLL(r3, r0)
            r6.d7(r7)
            r6.c7(r7)
            android.view.View r2 = r6.getItemView()
            kotlin.jvm.internal.AwS128S0201000_34_I1 r1 = new kotlin.jvm.internal.AwS128S0201000_34_I1
            r0 = 1
            r1.<init>(r6, r8, r7, r0)
            X.C1FLU.LIZ(r2, r1)
            android.view.View r1 = r6.getItemView()
            X.1FvV r0 = new X.1FvV
            r0.<init>()
            r1.setOnLongClickListener(r0)
            boolean r0 = r6.D6(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L75
            android.view.ViewGroup r2 = r6.R6()
            r1 = 2131370790(0x7f0a2326, float:1.8361596E38)
            java.lang.String r0 = r7.LJ
            r2.setTag(r1, r0)
            X.033M r3 = r6.q6()
            if (r3 == 0) goto L75
            X.0bGi r2 = new X.0bGi
            r1 = 0
            r2.<init>(r6, r7, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
            goto L75
        Lcf:
            java.lang.String r2 = r6.LLLIL
            if (r2 == 0) goto Lf0
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = r7.LJ
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r4)
            if (r0 != r5) goto Lf0
            r6.E6()
            goto L2a
        Lf0:
            r6.E6()
            r6.F6()
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder.v6(X.1Ft0, int):void");
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final void w6(C241561Ft0 c241561Ft0) {
        c7(c241561Ft0);
        033M r3 = q6();
        if (r3 != null) {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 0cM7(this, c241561Ft0, (03z4) null), 3);
        }
    }
}
