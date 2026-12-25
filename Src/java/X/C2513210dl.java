package X;

import Y.ACListenerS342S0100000_27_I1;
import Y.ACListenerS86S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.app.Activity;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.search.csi.IBannerHandler;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.10dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2513210dl extends RecyclerView.ViewHolder implements 1ZGY {
    public static final /* synthetic */ int LLJZ = 0;
    public final ISearchCSIProfilerBannerRepoV3 LL;
    public final View LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final 031L LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public SearchCSIBannerItemModel LLJJJJLIIL;
    public String LLJJL;
    public final C1RiH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public RunnableC2512710dg LLJLIL;
    public final BPEAHandler LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL;
    public final ComponentCallbacksC2513910ds LLJLLL;

    /* JADX WARN: Type inference failed for: r0v22, types: [X.10ds] */
    public C2513210dl(ViewGroup viewGroup, ISearchCSIProfilerBannerRepoV3 iSearchCSIProfilerBannerRepoV3) {
        super(00fM.xe(2131565735, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LL = iSearchCSIProfilerBannerRepoV3;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368711);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378336);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400122);
        031L r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365769);
        this.LLJJJIL = r3;
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367676);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370545);
        this.LLJJLIIIJLLLLLLLZ = new C1RiH();
        this.LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 547));
        this.LLJLLL = new ComponentCallbacks() { // from class: X.10ds
            @Override // android.content.ComponentCallbacks
            public final void onConfigurationChanged(Configuration configuration) {
                this.LL.p6();
            }

            @Override // android.content.ComponentCallbacks
            public final void onLowMemory() {
            }
        };
        r3.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 353));
        00fM.LJLLILLLL(8, viewFindViewById);
        viewFindViewById.addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(this, 11));
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 10));
    }

    public static int i6(int i, TuxTextView tuxTextView, CharSequence charSequence) {
        String str = (String) charSequence;
        if (str.length() == 0) {
            return 0;
        }
        int paddingLeft = (i - tuxTextView.getPaddingLeft()) - tuxTextView.getPaddingRight();
        try {
            return StaticLayout.Builder.obtain(charSequence, 0, str.length(), new TextPaint(tuxTextView.getPaint()), paddingLeft >= 1 ? paddingLeft : 1).build().getLineCount();
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static int j6(int i, TuxTextView tuxTextView) {
        Layout layout;
        int lineCount;
        if (i == 0 || (layout = tuxTextView.getLayout()) == null || (lineCount = layout.getLineCount()) == 0) {
            return 0;
        }
        for (int i2 = 0; i2 < lineCount; i2++) {
            int ellipsisStart = layout.getEllipsisStart(i2);
            if (ellipsisStart > 0) {
                return layout.getLineStart(i2) + ellipsisStart;
            }
        }
        int lineEnd = layout.getLineEnd(lineCount - 1);
        return lineEnd <= i ? lineEnd : i;
    }

    public static IBannerHandler l6(SearchCSIBannerItemModel searchCSIBannerItemModel) {
        IBannerHandler next;
        C91820Lf7.LIZ.getClass();
        Iterator<IBannerHandler> it = C91820Lf7.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.getPrimaryScene(), searchCSIBannerItemModel.primaryScene)) {
                break;
            }
        }
        return next;
    }

    public static int n6(int i, TuxTextView tuxTextView) {
        int maxLines = tuxTextView.getMaxLines();
        if (maxLines > 0 && i > maxLines) {
            return 1;
        }
        Layout layout = tuxTextView.getLayout();
        if (layout == null) {
            return 0;
        }
        int lineCount = layout.getLineCount();
        for (int i2 = 0; i2 < lineCount; i2++) {
            if (layout.getEllipsisCount(i2) > 0) {
                return 1;
            }
        }
        return 0;
    }

    public final void I(final SearchCSIBannerItemModel searchCSIBannerItemModel, boolean z) {
        int iLJFF;
        int measuredWidth;
        View view;
        View view2;
        05PE r7;
        boolean z2;
        05PE r5;
        int i;
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJJJJIL);
        if (searchCSIBannerItemModel == null) {
            00fM.LJLLILLLL(8, this.LLJJIJI);
            this.LLJJJJLIIL = null;
            this.LLJJL = null;
            this.LLJL = false;
            return;
        }
        String strResolveCoverUri = searchCSIBannerItemModel.resolveCoverUri(m6());
        SearchCSIBannerItemModel searchCSIBannerItemModel2 = this.LLJJJJLIIL;
        if (Intrinsics.LJI(searchCSIBannerItemModel2 != null ? searchCSIBannerItemModel2.searchTopicId : null, searchCSIBannerItemModel.searchTopicId) && Intrinsics.LJI(this.LLJJL, strResolveCoverUri) && this.LLJL) {
            return;
        }
        this.LLJJJJLIIL = searchCSIBannerItemModel;
        this.LLJL = false;
        00fM.LJLLILLLL(8, this.LLJJIJI);
        this.LLJJIJI.setMinimumHeight(0);
        View view3 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 0;
        00fM.U5(view3, layoutParams);
        this.LLJJIJIL.LJJJLZIJ(14.0f);
        this.LLJJJ.LJJJLZIJ(13.0f);
        00fM.LJLLILLLL(0, this.LLJJJ);
        this.LLJJL = null;
        this.LLJL = false;
        this.LLJLL = false;
        g6(searchCSIBannerItemModel);
        this.LLJJIJIL.setText(searchCSIBannerItemModel.title);
        this.LLJJJ.setText(searchCSIBannerItemModel.description);
        031L r1 = this.LLJJJIL;
        String str = searchCSIBannerItemModel.buttonText;
        if (str == null) {
            str = "Create";
        }
        r1.setText(str);
        final IBannerHandler iBannerHandlerL6 = l6(searchCSIBannerItemModel);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindButton: handler=");
        sbLIZ.append(iBannerHandlerL6 != null ? iBannerHandlerL6.getClass().getSimpleName() : null);
        sbLIZ.append(", primaryScene=");
        sbLIZ.append(searchCSIBannerItemModel.primaryScene);
        02y4.LIZIZ(sbLIZ);
        AwS209S0300000_27_I1 awS209S0300000_27_I1 = new AwS209S0300000_27_I1(iBannerHandlerL6, searchCSIBannerItemModel, this, 25);
        final AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(awS209S0300000_27_I1, searchCSIBannerItemModel, 110);
        final AwS244S0300000_32_I1 awS244S0300000_32_I1 = new AwS244S0300000_32_I1(searchCSIBannerItemModel, this, awS209S0300000_27_I1, 23);
        00fM.L7(new 0NBg() { // from class: X.10dp
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1000, true);
            }

            public final void LIZ(View view4) {
                this.q6(searchCSIBannerItemModel, 0U42.CLICK, 02y8.LJ(new Pair("click_area", "button")));
                try {
                    IBannerHandler iBannerHandler = iBannerHandlerL6;
                    if (iBannerHandler != null) {
                        iBannerHandler.onClick(((RecyclerView.ViewHolder) this).itemView.getContext(), searchCSIBannerItemModel, "button", awS399S0200000_27_I1);
                    } else {
                        awS399S0200000_27_I1.invoke();
                    }
                } catch (Throwable unused) {
                    awS399S0200000_27_I1.invoke();
                }
            }
        }, this.LLJJJIL);
        this.LLJJIJIIJIL.setClickable(true);
        00fM.L7(new 0NBg() { // from class: X.10dn
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1000, true);
            }

            public final void LIZ(View view4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onClick: image area clicked, handler=");
                sbLIZ2.append(iBannerHandlerL6 != null);
                02y4.LIZIZ(sbLIZ2);
                this.q6(searchCSIBannerItemModel, 0U42.CLICK, 02y8.LJ(new Pair("click_area", "image")));
                try {
                    IBannerHandler iBannerHandler = iBannerHandlerL6;
                    if (iBannerHandler != null) {
                        iBannerHandler.onClick(((RecyclerView.ViewHolder) this).itemView.getContext(), searchCSIBannerItemModel, "image", awS244S0300000_32_I1);
                    } else {
                        awS244S0300000_32_I1.invoke();
                    }
                } catch (Throwable unused) {
                    awS244S0300000_32_I1.invoke();
                }
            }
        }, this.LLJJIJIIJIL);
        00fM.L7(new 0NBg() { // from class: X.10do
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1000, true);
            }

            public final void LIZ(View view4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onClick: text area clicked, handler=");
                sbLIZ2.append(iBannerHandlerL6 != null);
                02y4.LIZIZ(sbLIZ2);
                this.q6(searchCSIBannerItemModel, 0U42.CLICK, 02y8.LJ(new Pair("click_area", "text")));
                try {
                    IBannerHandler iBannerHandler = iBannerHandlerL6;
                    if (iBannerHandler != null) {
                        iBannerHandler.onClick(((RecyclerView.ViewHolder) this).itemView.getContext(), searchCSIBannerItemModel, "text", awS244S0300000_32_I1);
                    } else {
                        awS244S0300000_32_I1.invoke();
                    }
                } catch (Throwable unused) {
                    awS244S0300000_32_I1.invoke();
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        00fM.L7(new ACListenerS86S0200000_27_I1(this, searchCSIBannerItemModel, 26), this.LLJJJJ);
        String str2 = searchCSIBannerItemModel.title;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = searchCSIBannerItemModel.description;
        String str4 = str3 != null ? str3 : "";
        C2513310dm c2513310dm = (C2513310dm) this.LLJLLIL.getValue();
        int iLIZIZ = C2513310dm.LJIIL + c2513310dm.LIZIZ();
        View view4 = c2513310dm.LIZLLL;
        if (view4 == null) {
            iLJFF = C2513310dm.LJIIIZ;
        } else if (view4.getMeasuredWidth() > 0) {
            iLJFF = 03K8.LJFF(view4.getMeasuredWidth(), C2513310dm.LJIIIZ, C2513310dm.LJIIJ);
        } else {
            try {
                int i2 = C2513310dm.LJIIJ;
                view4.measure(View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(C2513310dm.LJIIJJI, 1073741824));
                iLJFF = 03K8.LJFF(view4.getMeasuredWidth(), C2513310dm.LJIIIZ, i2);
            } catch (Exception unused) {
                iLJFF = C2513310dm.LJIIIZ;
            }
        }
        int i3 = iLIZIZ + iLJFF;
        if (c2513310dm.LIZ.getMeasuredWidth() > 0) {
            measuredWidth = c2513310dm.LIZ.getMeasuredWidth();
        } else {
            Object parent = c2513310dm.LIZ.getParent();
            measuredWidth = (!(parent instanceof View) || (view = (View) parent) == null || view.getMeasuredWidth() <= 0) ? c2513310dm.LIZ.getResources().getDisplayMetrics().widthPixels : ((View) c2513310dm.LIZ.getParent()).getMeasuredWidth();
        }
        int measuredWidth2 = 100;
        if (measuredWidth > 0) {
            int i4 = measuredWidth - i3;
            if (i4 >= 100) {
                measuredWidth2 = i4;
            }
        } else {
            Object parent2 = c2513310dm.LIZIZ.getParent();
            if ((parent2 instanceof LinearLayout) && (view2 = (View) parent2) != null && view2.getMeasuredWidth() > 0) {
                measuredWidth2 = view2.getMeasuredWidth();
            }
        }
        float textSize = c2513310dm.LIZIZ.getTextSize() / 14.0f;
        if (textSize <= 0.0f) {
            textSize = c2513310dm.LIZ.getResources().getDisplayMetrics().density;
            if (textSize < 1.0f) {
                textSize = 1.0f;
            }
        }
        int iLIZ = c2513310dm.LIZ(14.0f, textSize, measuredWidth2, str2);
        if (iLIZ > 1) {
            Iterator it = 0304.LJIIJJI(new Float[]{Float.valueOf(12.0f), Float.valueOf(11.0f), Float.valueOf(10.0f)}).iterator();
            while (true) {
                if (!it.hasNext()) {
                    r7 = new 05PE(Float.valueOf(14.0f), Boolean.FALSE, Integer.valueOf(iLIZ));
                    break;
                }
                float fFloatValue = ((Number) it.next()).floatValue();
                int iLIZ2 = c2513310dm.LIZ(fFloatValue, textSize, measuredWidth2, str2);
                if (iLIZ2 <= 1) {
                    r7 = new 05PE(Float.valueOf(fFloatValue), Boolean.TRUE, Integer.valueOf(iLIZ2));
                    break;
                }
            }
        } else {
            r7 = new 05PE(Float.valueOf(14.0f), Boolean.TRUE, Integer.valueOf(iLIZ));
        }
        float fFloatValue2 = ((Number) r7.getFirst()).floatValue();
        boolean zBooleanValue = ((Boolean) r7.getSecond()).booleanValue();
        int iIntValue = ((Number) r7.getThird()).intValue();
        if (!zBooleanValue || str4.length() <= 0) {
            z2 = false;
            r5 = new 05PE(Float.valueOf(13.0f), Integer.valueOf(C2513310dm.LJ), 0);
        } else {
            z2 = true;
            List listSingletonList = fFloatValue2 <= 10.0f ? Collections.singletonList(Float.valueOf(10.0f)) : fFloatValue2 < 14.0f ? 0304.LJIIJJI(new Float[]{Float.valueOf(11.0f), Float.valueOf(10.0f)}) : 0304.LJIIJJI(new Float[]{Float.valueOf(13.0f), Float.valueOf(11.0f), Float.valueOf(10.0f)});
            float fFloatValue3 = ((Number) 03SI.LJJLIIJ(listSingletonList)).floatValue();
            Iterator it2 = listSingletonList.iterator();
            int iLIZ3 = 1;
            while (true) {
                if (!it2.hasNext()) {
                    i = C2513310dm.LJFF;
                    break;
                }
                fFloatValue3 = ((Number) it2.next()).floatValue();
                iLIZ3 = c2513310dm.LIZ(fFloatValue3, textSize, measuredWidth2, str4);
                if (iLIZ3 <= 1) {
                    i = C2513310dm.LJ;
                    break;
                }
            }
            r5 = new 05PE(Float.valueOf(fFloatValue3), Integer.valueOf(i), Integer.valueOf(iLIZ3));
        }
        float fFloatValue4 = ((Number) r5.getFirst()).floatValue();
        int iIntValue2 = ((Number) r5.getSecond()).intValue();
        int iIntValue3 = ((Number) r5.getThird()).intValue();
        int iMax = Math.max(iIntValue2, Math.max(c2513310dm.LIZIZ(), ((str2.length() == 0 ? 0 : 03K8.LJFF(iIntValue, 1, 2)) * 05Bb.LIZJ((fFloatValue2 * textSize) + 05Bb.LIZJ(04BV.LIZIZ(4)))) + ((!z2 || iIntValue3 <= 0) ? 0 : (03K8.LJFF(iIntValue3, 1, 2) * 05Bb.LIZJ((textSize * fFloatValue4) + 05Bb.LIZJ(04BV.LIZIZ(4)))) + C2513310dm.LJII)) + C2513310dm.LJI);
        this.LLJL = true;
        this.LLJJIJIL.LJJJLZIJ(fFloatValue2);
        00fM.LJLLILLLL(z2 ? 0 : 8, this.LLJJJ);
        if (z2) {
            this.LLJJJ.LJJJLZIJ(fFloatValue4);
        }
        this.LLJJIJI.setMinimumHeight(iMax);
        View view5 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams2 = view5.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.height = -2;
        00fM.U5(view5, layoutParams2);
        this.LLJJIJI.requestLayout();
        00fM.LJLLILLLL(0, this.LLJJIJI);
        final View view6 = ((RecyclerView.ViewHolder) this).itemView;
        if (!view6.isAttachedToWindow()) {
            view6.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.10dq
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view7) {
                    view6.removeOnAttachStateChangeListener(this);
                    if (Intrinsics.LJI(this.LLJJJJLIIL, searchCSIBannerItemModel) && this.LLJJIJI.getVisibility() == 0) {
                        this.q6(searchCSIBannerItemModel, 0U42.SHOW, null);
                        C2513210dl c2513210dl = this;
                        C1RiH c1RiH = c2513210dl.LLJJLIIIJLLLLLLLZ;
                        SearchCSIBannerItemModel searchCSIBannerItemModel3 = searchCSIBannerItemModel;
                        c1RiH.LIZ(searchCSIBannerItemModel3.uri, new AwS399S0200000_27_I1(c2513210dl, searchCSIBannerItemModel3, 109));
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view7) {
                }
            });
        } else if (Intrinsics.LJI(this.LLJJJJLIIL, searchCSIBannerItemModel) && this.LLJJIJI.getVisibility() == 0) {
            q6(searchCSIBannerItemModel, 0U42.SHOW, null);
            this.LLJJLIIIJLLLLLLLZ.LIZ(searchCSIBannerItemModel.uri, new AwS399S0200000_27_I1(this, searchCSIBannerItemModel, 109));
        }
    }

    public final void g6(final SearchCSIBannerItemModel searchCSIBannerItemModel) {
        int iBannerIconRes;
        int i = this.LLJJIJIIJIL.getLayoutParams().width;
        String strResolveCoverUri = searchCSIBannerItemModel.resolveCoverUri(m6());
        this.LLJJL = strResolveCoverUri;
        this.LLJJIJIIJIL.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LLJJIJIIJIL.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(24));
        if (strResolveCoverUri != null && strResolveCoverUri.length() != 0) {
            this.LLJJIJIIJIL.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(40));
            this.LLJJIJIIJIL.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(40));
            if (i != this.LLJJIJIIJIL.getLayoutParams().width) {
                this.LLJJIJIIJIL.requestLayout();
            }
            ImageUrlModel imageUrlModelLIZJ = 09QC.LIZJ(strResolveCoverUri);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            0961 r3 = 09SS.LJII(imageUrlModelLIZJ);
            r3.LJJII(this.LLJJIJIIJIL);
            r3.LJJIJIIJI(h6());
            r3.LJJI(h6());
            r3.LJJJIL = new 05wg() { // from class: X.10dh
                /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
                /* JADX WARN: Type inference failed for: r3v0, types: [X.10dg, java.lang.Runnable] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void Sc(org.json.JSONObject r11) {
                    /*
                        r10 = this;
                        r2 = 1
                        if (r11 == 0) goto L49
                        java.lang.String r0 = "isSuccess"
                        boolean r0 = r11.optBoolean(r0)
                        if (r0 != r2) goto L49
                        r5 = 1
                    Lc:
                        int r0 = X.C2513210dl.LLJZ
                        if (r11 == 0) goto L46
                        java.lang.String r1 = "from"
                        r0 = -1
                        int r1 = r11.optInt(r1, r0)
                        if (r1 == 0) goto L43
                        if (r1 == r2) goto L40
                        r0 = 2
                        if (r1 != r0) goto L46
                        java.lang.String r8 = "disk"
                    L20:
                        X.10dl r0 = r10.LL
                        X.10dg r1 = r0.LLJLIL
                        if (r1 == 0) goto L2b
                        com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r0.LLJLILLLLZIIL
                        r0.removeCallbacks(r1)
                    L2b:
                        X.10dl r9 = r10.LL
                        X.10dg r3 = new X.10dg
                        com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r4 = r2
                        long r6 = r3
                        r3.<init>()
                        com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = r9.LLJLILLLLZIIL
                        r0 = 200(0xc8, double:9.9E-322)
                        X.00fM.LJJZZI(r0, r2, r3)
                        r9.LLJLIL = r3
                        return
                    L40:
                        java.lang.String r8 = "memory"
                        goto L20
                    L43:
                        java.lang.String r8 = "network"
                        goto L20
                    L46:
                        java.lang.String r8 = "unknown"
                        goto L20
                    L49:
                        r5 = 0
                        goto Lc
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2512810dh.Sc(org.json.JSONObject):void");
                }

                public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
                }
            };
            0Chx r1 = new 0Chx();
            r1.LJ = 04BV.LIZIZ(8);
            r3.LJJI = new 0CRi(r1);
            00fM.c3(r3);
            return;
        }
        if (i != this.LLJJIJIIJIL.getLayoutParams().width) {
            this.LLJJIJIIJIL.requestLayout();
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        IBannerHandler iBannerHandlerL6 = l6(searchCSIBannerItemModel);
        if (iBannerHandlerL6 == null || (iBannerIconRes = iBannerHandlerL6.bannerIconRes()) == 0) {
            Integer num = searchCSIBannerItemModel.iconType;
            iBannerIconRes = (num == null || num.intValue() != 2) ? 2130772876 : 2130772861;
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, iBannerIconRes);
        tuxIconDrawable.LJII(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconDrawable.LJ(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconDrawable.LJI(2131100606, ((RecyclerView.ViewHolder) this).itemView.getContext());
        0961 r12 = 09SS.LJII(09QC.LIZ(searchCSIBannerItemModel.imageUrl));
        r12.LJJIJIIJI(tuxIconDrawable);
        r12.LJJII(this.LLJJIJIIJIL);
        00fM.c3(r12);
    }

    public final GradientDrawable h6() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        Integer numLIZJ = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        return gradientDrawable;
    }

    public final boolean m6() {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZIZ2 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        return !(activityLIZIZ2 == null && ((r0 = 03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZIZ2 = 04Ae.LIZ(activityLIZIZ)) == null)) && 05o5.LIZIZ(activityLIZIZ2);
    }

    public final int o6(float f) {
        int iLIZJ;
        float f2 = ((RecyclerView.ViewHolder) this).itemView.getResources().getDisplayMetrics().density;
        if (f2 > 0.0f && (iLIZJ = 05Bb.LIZJ(f / f2)) >= 0) {
            return iLIZJ;
        }
        return 0;
    }

    public final void p6() {
        SearchCSIBannerItemModel searchCSIBannerItemModel = this.LLJJJJLIIL;
        if (searchCSIBannerItemModel == null || this.LLJJIJI.getVisibility() != 0 || Intrinsics.LJI(searchCSIBannerItemModel.resolveCoverUri(m6()), this.LLJJL)) {
            return;
        }
        00fM.LJJLJ(this.LLJLILLLLZIIL, new ARunnableS76S0100000_27_I1(this, 87));
    }

    public final void q6(SearchCSIBannerItemModel searchCSIBannerItemModel, 0U42 r3, Map<String, ? extends Object> map) {
        this.LL.LJII(searchCSIBannerItemModel, r3, map);
    }
}
