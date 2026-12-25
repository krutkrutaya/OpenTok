package X;

import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.sticker.model.EffectAttribution;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1JCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCJ extends 036K {
    public final String LLJL;
    public final List<EffectAttribution> LLJLIL;
    public View LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public RecyclerView LLJLLIL;
    public final 02zH LLJLLL;
    public final ACListenerS100S0100000_21_I1 LLJZ;

    public C1JCJ(Context context, String str, List<EffectAttribution> list) {
        super(context, 2131887512);
        this.LLJL = str;
        this.LLJLIL = list;
        this.LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(context, 981));
        this.LLJZ = new ACListenerS100S0100000_21_I1(this, 155);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        try {
            Window window = getWindow();
            if (window != null) {
                window.addFlags(Integer.MIN_VALUE);
            }
        } catch (Exception e) {
            03Ki.LJ(e.getMessage());
        }
        super.onCreate(bundle);
        setContentView(2131561858);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setStatusBarColor(0);
        }
        View viewFindViewById = findViewById(2131390418);
        if (viewFindViewById == null) {
            throw new ExceptionInInitializerError();
        }
        this.LLJLILLLLZIIL = viewFindViewById;
        TuxIconView tuxIconViewFindViewById = findViewById(2131376136);
        if (tuxIconViewFindViewById == null) {
            throw new ExceptionInInitializerError();
        }
        this.LLJLL = tuxIconViewFindViewById;
        RecyclerView recyclerView = (RecyclerView) findViewById(2131389341);
        if (recyclerView == null) {
            throw new ExceptionInInitializerError();
        }
        this.LLJLLIL = recyclerView;
        TuxIconView tuxIconView = this.LLJLL;
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, this.LLJZ);
        }
        RecyclerView recyclerView2 = this.LLJLLIL;
        if (recyclerView2 != null) {
            final List<EffectAttribution> list = this.LLJLIL;
            final AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1(recyclerView2, this, 75);
            recyclerView2.setAdapter(new C00I3<C286451HjD>(list, awS376S0200000_35_I1) { // from class: X.1HjC
                public final List<EffectAttribution> LL;
                public final Function1<EffectAttribution, Boolean> LLJJIJI;

                {
                    this.LL = list;
                    this.LLJJIJI = awS376S0200000_35_I1;
                }

                @Override // X.C00I3
                public final int getItemCount() {
                    return this.LL.size();
                }

                @Override // X.C00I3
                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    final C286451HjD c286451HjD = (C286451HjD) viewHolder;
                    final EffectAttribution effectAttribution = (EffectAttribution) ListProtector.get(this.LL, i);
                    TuxTextView tuxTextView = c286451HjD.LLJJIJI;
                    String str = effectAttribution.name;
                    0GEz r1 = new 0GEz();
                    if (str == null) {
                        str = "";
                    }
                    r1.LIZ.append(str);
                    tuxTextView.setText(r1.LIZ);
                    c286451HjD.LLJJIJIIJIL.setText(C286461HjE.LIZ(effectAttribution, c286451HjD.itemView.getContext()));
                    TuxTextView tuxTextView2 = c286451HjD.LLJJIJIL;
                    String str2 = effectAttribution.license;
                    0GEz r12 = new 0GEz();
                    r12.LIZ.append(str2 != null ? str2 : "");
                    tuxTextView2.setText(r12.LIZ);
                    c286451HjD.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1HjF
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return ((Boolean) c286451HjD.LL.invoke(effectAttribution)).booleanValue();
                        }
                    });
                }

                @Override // X.C00I3
                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    C286451HjD c286451HjD = new C286451HjD(C128000fM.xe(2131566171, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
                    try {
                        View view = c286451HjD.itemView;
                        if (view != null) {
                            view.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    c286451HjD.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (c286451HjD.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1HjD" : C286451HjD.class.getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) c286451HjD.itemView.getParent();
                                if (viewGroup2 != null) {
                                    C128000fM.LJJJJZ(c286451HjD.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e2) {
                        0lob.LIZ(e2);
                        03Ki.LIZ(e2);
                    }
                    0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1HjD" : C286451HjD.class.getName();
                    return c286451HjD;
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        FrameLayout.LayoutParams layoutParams;
        super.onStart();
        View viewFindViewById = findViewById(2131370179);
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(null);
            BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewFindViewById);
            bottomSheetBehaviorFrom.setPeekHeight((int) (060E.LJIIIIZZ(getContext()) * 0.7d));
            bottomSheetBehaviorFrom.setSkipCollapsed(false);
        }
        View view = this.LLJLILLLLZIIL;
        ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.gravity = 80;
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            C128000fM.U5(view2, layoutParams);
        }
    }
}
