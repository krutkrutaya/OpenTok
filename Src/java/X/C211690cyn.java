package X;

import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.0cyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211690cyn extends 00I3<C211700cyo> {
    public final List<PoiDetailApi.PoiMultiMediumTab> LL;
    public final 033M LLJJIJI;
    public final Function1<Integer, Unit> LLJJIJIIJIL;
    public float LLJJIJIL;
    public final HashMap<String, Integer> LLJJJ = new HashMap<>();
    public int LLJJJIL;

    public C211690cyn(List list, int i, LifecycleCoroutineScope lifecycleCoroutineScope, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LL = list;
        this.LLJJIJI = lifecycleCoroutineScope;
        this.LLJJIJIIJIL = awS549S0100000_28_I1;
        this.LLJJJIL = i;
    }

    public static void LLJLL(C211700cyo c211700cyo) {
        InterfaceC71000Azm interfaceC71000Azm = c211700cyo.LLJJLIIIJLLLLLLLZ;
        if (interfaceC71000Azm != null) {
            interfaceC71000Azm.cancel();
        }
        c211700cyo.LLJJLIIIJLLLLLLLZ = null;
        c211700cyo.LLJJIJIIJIL.setController((0959) null);
        SmartImageView smartImageView = c211700cyo.LLJJIJIIJIL;
        Integer numLIZJ = C014204Ct.LIZJ(2131100604, smartImageView.getContext());
        smartImageView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        C211670cyl c211670cyl = c211700cyo.LLJJIJIL;
        if (!c211670cyl.LLJJIJIIJIL) {
            c211670cyl.LLJJIJIIJIL = true;
            c211670cyl.LIZ();
            c211670cyl.invalidate();
        }
        C211670cyl c211670cyl2 = c211700cyo.LLJJIJIL;
        c211670cyl2.LLJJIJIL = -16777216;
        c211670cyl2.LIZ();
        c211670cyl2.invalidate();
    }

    public final void LLJLIL(C211700cyo c211700cyo) {
        int iLIZJ = C264605Bb.LIZJ((C264605Bb.LIZJ(C04BV.LIZIZ(76)) - C264605Bb.LIZJ(C04BV.LIZIZ(40))) * this.LLJJIJIL);
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(80)) - iLIZJ;
        if (c211700cyo.LL.getLayoutParams().height != iLIZJ2) {
            RadiusLayout radiusLayout = c211700cyo.LL;
            ViewGroup.LayoutParams layoutParams = radiusLayout.getLayoutParams();
            layoutParams.height = iLIZJ2;
            00fM.d7(radiusLayout, layoutParams);
        }
        float fLIZIZ = C04BV.LIZIZ(14);
        float f = iLIZJ2 - 1.0f;
        if (f < 0.0f) {
            f = 0.0f;
        }
        float fMin = Math.min(fLIZIZ, f / 3.2f);
        if (c211700cyo.LLJJJJJIL != fMin) {
            c211700cyo.LLJJJJJIL = fMin;
            RadiusLayout radiusLayout2 = c211700cyo.LL;
            radiusLayout2.setSmoothRadius(false);
            radiusLayout2.setRadius(fMin);
            radiusLayout2.setSmoothRadius(true);
        }
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(76)) - iLIZJ;
        if (c211700cyo.LLJJIJI.getLayoutParams().height != iLIZJ3) {
            RadiusLayout radiusLayout3 = c211700cyo.LLJJIJI;
            ViewGroup.LayoutParams layoutParams2 = radiusLayout3.getLayoutParams();
            layoutParams2.height = iLIZJ3;
            00fM.d7(radiusLayout3, layoutParams2);
        }
        if (c211700cyo.LLJJJ.getLayoutParams().height != iLIZJ3) {
            C140210ahB c140210ahB = c211700cyo.LLJJJ;
            ViewGroup.LayoutParams layoutParams3 = c140210ahB.getLayoutParams();
            layoutParams3.height = iLIZJ3;
            C05CD.LIZJ(c140210ahB);
            c140210ahB.setLayoutParams(layoutParams3);
        }
        c211700cyo.LLJJJ.setCollapseProgress(this.LLJJIJIL);
        C211670cyl c211670cyl = c211700cyo.LLJJIJIL;
        c211670cyl.LLJJIJI = this.LLJJIJIL;
        c211670cyl.LIZ();
        c211670cyl.invalidate();
    }

    public final void LLJLLIL(float f, RecyclerView recyclerView) {
        C211700cyo c211700cyo;
        this.LLJJIJIL = 03K8.LJ(f, 0.0f, 1.0f);
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
            if ((childViewHolder instanceof C211700cyo) && (c211700cyo = (C211700cyo) childViewHolder) != null) {
                LLJLIL(c211700cyo);
            }
        }
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r14, int r15) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211690cyn.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        float fLIZIZ = C04BV.LIZIZ(14);
        RadiusLayout radiusLayout = new RadiusLayout(viewGroup.getContext(), null, 6);
        radiusLayout.setClipChildren(false);
        radiusLayout.setSmoothRadius(false);
        radiusLayout.setRadius(fLIZIZ);
        boolean zLIZ = true;
        radiusLayout.setSmoothRadius(true);
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(104)), C264605Bb.LIZJ(C04BV.LIZIZ(80)));
        layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        00fM.d7(radiusLayout, layoutParams);
        RadiusLayout radiusLayout2 = new RadiusLayout(viewGroup.getContext(), null, 6);
        float fLIZIZ2 = C04BV.LIZIZ(12);
        radiusLayout2.setSmoothRadius(false);
        radiusLayout2.setRadius(fLIZIZ2);
        radiusLayout2.setSmoothRadius(true);
        Integer numLIZJ = C014204Ct.LIZJ(2131100582, radiusLayout2.getContext());
        radiusLayout2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        radiusLayout2.LIZIZ(-1, C264605Bb.LIZJ(C04BV.LIZIZ(4)), 0, 0);
        radiusLayout2.LIZJ(false);
        00fM.d7(radiusLayout2, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(100)), C264605Bb.LIZJ(C04BV.LIZIZ(76)), 17));
        View smartImageView = new SmartImageView(viewGroup.getContext());
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        smartImageView.setActualImageScaleType(0DFR.CENTER_CROP);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100604, smartImageView.getContext());
        smartImageView.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        C211670cyl c211670cyl = new C211670cyl(viewGroup.getContext());
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(72);
        tuxTextView.setTextSize(12.0f);
        tuxTextView.setIncludeFontPadding(false);
        00Eu.LJI(C264605Bb.LIZJ(C04BV.LIZIZ(13)), tuxTextView);
        tuxTextView.setTextColor(-1);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        TuxTextView tuxTextView2 = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(81);
        tuxTextView2.setTextSize(10.0f);
        tuxTextView2.setIncludeFontPadding(false);
        00Eu.LJI(C264605Bb.LIZJ(C04BV.LIZIZ(13)), tuxTextView2);
        tuxTextView2.setTextColor(-1);
        tuxTextView2.setGravity(17);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        C140210ahB c140210ahB = new C140210ahB(viewGroup.getContext(), tuxTextView, tuxTextView2);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(100)), C264605Bb.LIZJ(C04BV.LIZIZ(76)), 17);
        C05CD.LIZJ(c140210ahB);
        c140210ahB.setLayoutParams(layoutParams2);
        radiusLayout2.addView(smartImageView);
        radiusLayout2.addView(c211670cyl, new FrameLayout.LayoutParams(-1, -1));
        radiusLayout.addView(radiusLayout2);
        radiusLayout.addView(c140210ahB);
        C211700cyo c211700cyo = new C211700cyo(radiusLayout, radiusLayout2, smartImageView, c211670cyl, c140210ahB, tuxTextView, tuxTextView2, fLIZIZ);
        try {
            View view = ((RecyclerView.ViewHolder) c211700cyo).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c211700cyo).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c211700cyo).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0cyo" : C211700cyo.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c211700cyo).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c211700cyo).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0cyo" : C211700cyo.class.getName();
        return c211700cyo;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C211700cyo c211700cyo = (C211700cyo) viewHolder;
        super.onViewAttachedToWindow(c211700cyo);
        LLJLIL(c211700cyo);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C211700cyo c211700cyo = (C211700cyo) viewHolder;
        c211700cyo.LLJJL = null;
        c211700cyo.LLJJJJLIIL = null;
        LLJLL(c211700cyo);
        super.onViewRecycled(c211700cyo);
    }
}
