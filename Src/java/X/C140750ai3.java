package X;

import Y.ACListenerS76S0200000_17_I1;
import Y.ARunnableS22S0300000_17_I1;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import com.ss.android.vesdk.VEMediaParser;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import rvo.Aj0S469S0200000_17_I1;
import zu4.m;

/* renamed from: X.0ai3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C140750ai3 extends RecyclerView.ViewHolder {
    public final ViewGroup LL;
    public final RoundedFrameLayout LLJJIJI;
    public final 030b LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final TuxIconView LLJLIL;
    public final FrameLayout LLJLILLLLZIIL;
    public final ImageView LLJLL;
    public final View LLJLLIL;
    public final View LLJLLL;
    public final int LLJZ;
    public int LLJZIJLIL;
    public final /* synthetic */ AbstractC140780ai6 LLL;

    public C140750ai3() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C140750ai3(AbstractC140780ai6 abstractC140780ai6, ViewGroup viewGroup) {
        Drawable drawableNewDrawable;
        ?? r2;
        GradientDrawable gradientDrawable;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(00fM.xe(2131563036, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLL = abstractC140780ai6;
        this.LL = viewGroup;
        this.LLJJIJI = (RoundedFrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401828);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401821);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392087);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371117);
        this.LLJJJIL = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370770);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391541);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370014);
        this.LLJJJJ = viewFindViewById;
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382646);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391523);
        this.LLJJJJLIIL = viewFindViewById2;
        View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370013);
        this.LLJJL = viewFindViewById3;
        this.LLJJLIIIJLLLLLLLZ = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378468);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131361892);
        View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131361891);
        this.LLJLIL = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380520);
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390437);
        this.LLJLILLLLZIIL = frameLayout;
        ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370012);
        this.LLJLL = imageView;
        View viewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387477);
        this.LLJLLIL = viewFindViewById5;
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374911);
        this.LLJZ = (int) 0CE7.LIZIZ(64.0f, viewGroup.getContext());
        if (abstractC140780ai6.LL) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(64));
            this.LLJZIJLIL = iLIZJ;
            l6(viewGroup, iLIZJ, C264605Bb.LIZJ(C04BV.LIZIZ(64)));
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(5)));
                marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(5)));
                00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams);
            }
        }
        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(abstractC140780ai6.LLLIIII() - 1));
        Drawable drawableLIZLLL = C182980bta.LIZLLL(0, 05o5.LIZ(2131100576, viewGroup.getContext()), new float[]{0.0f, 0.0f, fLIZIZ, fLIZIZ, 0.0f, 0.0f, fLIZIZ, fLIZIZ});
        Drawable drawableLIZLLL2 = C182980bta.LIZLLL(0, 05o5.LIZ(2131100576, viewGroup.getContext()), new float[]{fLIZIZ, fLIZIZ, 0.0f, 0.0f, fLIZIZ, fLIZIZ, 0.0f, 0.0f});
        if (0NvF.LIZIZ(frameLayout.getContext())) {
            imageView.setBackground(drawableLIZLLL2);
            viewFindViewById3.setBackground(drawableLIZLLL2);
            viewFindViewById4.setBackground(drawableLIZLLL);
        } else {
            imageView.setBackground(drawableLIZLLL);
            viewFindViewById3.setBackground(drawableLIZLLL);
            viewFindViewById4.setBackground(drawableLIZLLL2);
        }
        08hw r5 = new 08hw();
        r5.LJFF = 2131100606;
        r5.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        r5.LIZJ = Float.valueOf(fLIZIZ);
        Drawable drawableLIZ = r5.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        viewFindViewById2.setBackground(drawableLIZ);
        if (abstractC140780ai6.LLJJJ) {
            08hw r52 = new 08hw();
            r52.LJFF = 2131101243;
            r52.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
            r52.LIZJ = Float.valueOf(fLIZIZ);
            drawableLIZ = r52.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        } else if (abstractC140780ai6.LLJJIJIIJIL) {
            Drawable.ConstantState constantState = drawableLIZ.getConstantState();
            drawableLIZ = (constantState == null || (drawableNewDrawable = constantState.newDrawable()) == null) ? null : drawableNewDrawable.mutate();
        }
        viewFindViewById5.setBackground(drawableLIZ);
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
        layoutParams2.height = (int) 0CE7.LIZIZ(36.0f, viewFindViewById.getContext());
        layoutParams2.width = (int) 0CE7.LIZIZ(36.0f, viewFindViewById.getContext());
        00fM.U5(this.LLJJJJ, layoutParams2);
        if (0MrE.LIZ()) {
            final float fLIZIZ2 = C04BV.LIZIZ(14);
            frameLayout.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0ai4
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), fLIZIZ2);
                }
            });
            frameLayout.setClipToOutline(!abstractC140780ai6.LLJJIJIIJIL);
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(fLIZIZ2);
            r12.LJFF = 2131100605;
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(0.5f)));
            r12.LIZLLL = Integer.valueOf(iLIZJ2 < 1 ? 1 : iLIZJ2);
            frameLayout.setForeground(r12.LIZ(frameLayout.getContext()));
            Drawable background = viewFindViewById5.getBackground();
            Drawable drawableMutate = background != null ? background.mutate() : null;
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setCornerRadius(abstractC140780ai6.LLJJIJIIJIL ? C264605Bb.LIZJ(fLIZIZ2) : fLIZIZ2);
            }
            if (abstractC140780ai6.LLJJIJIIJIL) {
                int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(2));
                int i = iLIZJ3 / 2;
                View view = this.LLJLLIL;
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int i2 = -i;
                int i3 = i - iLIZJ3;
                marginLayoutParams2.setMargins(i2, i2, i3, i3);
                00fM.U5(view, marginLayoutParams2);
            }
            00fM.LJLLLL(8, imageView);
            if (!(viewFindViewById3 instanceof TuxIconView) || (r2 = (TuxIconView) viewFindViewById3) == 0) {
                return;
            }
            00fM.LLLLLLL((TuxIconView) r2, 0);
            if (abstractC140780ai6.LL || abstractC140780ai6.LLJJIJIL) {
                r2.setDuplicateParentStateEnabled(true);
                r2.setForeground(r2.getContext().getDrawable(2130969244));
            }
            r2.setIconRes(2130775331);
            r2.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
            r2.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
            r2.setTintColorRes(2131100578);
            r2.LIZLLL(false);
            r2.setPadding(0, 0, 0, 0);
            08hw r1 = new 08hw();
            r1.LIZ = 1291845632;
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
            r2.setBackground(r1.LIZ(r2.getContext()));
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) r2.getLayoutParams();
            layoutParams3.width = C264605Bb.LIZJ(C04BV.LIZIZ(20));
            layoutParams3.height = C264605Bb.LIZJ(C04BV.LIZIZ(20));
            layoutParams3.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(2.5f)));
            layoutParams3.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(2.5f))));
            00fM.P6((TuxIconView) r2, layoutParams3);
        }
    }

    public final void g6(TikTokMediaModel tikTokMediaModel, C140750ai3 c140750ai3, int i) {
        GradientDrawable gradientDrawable;
        if (tikTokMediaModel != null) {
            if (m.LJIIIZ().LIZJ(31744, "enable_music_stick_point", true, false) && !C037104Lo.LIZ().getAccountService().isChildrenMode()) {
                j6(this.LL);
            }
            if (0MrE.LIZ()) {
                float fLIZIZ = C04BV.LIZIZ(14);
                this.LLJJIJI.setRadius(C264605Bb.LIZJ(fLIZIZ));
                Drawable background = this.LLJJJJLIIL.getBackground();
                Drawable drawableMutate = background != null ? background.mutate() : null;
                if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                    gradientDrawable.setCornerRadius(fLIZIZ);
                }
            }
            h6(tikTokMediaModel, c140750ai3);
            m6(tikTokMediaModel, c140750ai3, i);
        }
        00fM.L7(new Aj0S469S0200000_17_I1(this.LLL, tikTokMediaModel, 3), this.LLJJJJ);
        FrameLayout frameLayout = this.LLJLILLLLZIIL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS76S0200000_17_I1(this.LLL, tikTokMediaModel, 14));
        }
    }

    public void h6(TikTokMediaModel tikTokMediaModel, C140750ai3 c140750ai3) {
        Uri uriLJIILJJIL;
        String str;
        05zJ hierarchy;
        030b r0 = c140750ai3.LLJJIJIIJIL;
        if (r0 != null && (hierarchy = r0.getHierarchy()) != null) {
            097P r1 = new 097P();
            r1.LJII(C04BV.LIZIZ(Float.valueOf(this.LLL.LLLIIII())));
            hierarchy.LJJIIJZLJL(r1);
        }
        if (tikTokMediaModel.LJIILIIL()) {
            AbstractC140780ai6 abstractC140780ai6 = this.LLL;
            String str2 = ((MediaModel) tikTokMediaModel).thumbnailOnlineUrl;
            abstractC140780ai6.LLJZIJLIL(c140750ai3, str2 != null ? UriProtector.parse(str2) : null);
        } else {
            Function0<Boolean> function0 = this.LLL.LLJL;
            if (function0 != null && ((Boolean) function0.invoke()).booleanValue() && tikTokMediaModel.LJIILJJIL() && C150940ayU.LIZIZ(tikTokMediaModel)) {
                VEMediaParser vEMediaParser = new VEMediaParser();
                vEMediaParser.init(tikTokMediaModel.LJFF());
                HandlerHook.viewPost(((RecyclerView.ViewHolder) c140750ai3).itemView, new ARunnableS22S0300000_17_I1(c140750ai3, tikTokMediaModel, vEMediaParser, 17));
            } else {
                Map<String, String> map = this.LLL.LLJLLIL;
                if (map != null && (str = map.get(((MediaModel) tikTokMediaModel).id)) != null && str.length() != 0) {
                    uriLJIILJJIL = C042804Nt.LJIILJJIL(str);
                } else if (tikTokMediaModel.loadSource == EnumC148650aun.PHOTO_PICKER && !TextUtils.isEmpty(((MediaModel) tikTokMediaModel).mediaPickerAbsolutePath)) {
                    uriLJIILJJIL = Uri.fromFile(new 02xh(((MediaModel) tikTokMediaModel).mediaPickerAbsolutePath));
                } else if (C144700aoQ.LIZJ(tikTokMediaModel)) {
                    String str3 = ((MediaModel) tikTokMediaModel).thumbnail;
                    if (str3 == null || (uriLJIILJJIL = UriProtector.parse(str3)) == null) {
                        uriLJIILJJIL = Uri.EMPTY;
                    }
                } else {
                    uriLJIILJJIL = C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF());
                }
                this.LLL.LLJZIJLIL(c140750ai3, uriLJIILJJIL);
            }
        }
        i6(tikTokMediaModel, c140750ai3);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r6, X.C140750ai3 r7) {
        /*
            r5 = this;
            X.0ai6 r0 = r5.LLL
            r0.LLJLLIL(r6)
            X.0ai6 r0 = r5.LLL
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo> r1 = r0.LLJLL
            r4 = 0
            if (r1 == 0) goto L59
            java.lang.String r0 = r6.id
            java.lang.Object r3 = r1.get(r0)
            com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo r3 = (com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo) r3
        L14:
            boolean r0 = X.091F.LIZ()
            r2 = 0
            if (r0 == 0) goto L5b
            boolean r0 = r6.LJIIL()
            if (r0 != 0) goto L23
            if (r3 == 0) goto L5b
        L23:
            X.0ai6 r0 = r5.LLL
            java.util.Set<java.lang.String> r1 = r0.LLJLLL
            java.lang.String r0 = r6.id
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L5b
            com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo r0 = r6.livePhotoInfo
            if (r0 != 0) goto L57
            if (r3 == 0) goto L39
        L35:
            java.lang.String r4 = r3.getLivePhotoPreviewMode()
        L39:
            java.lang.String r0 = "STATIC"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L53
            r1 = 2130774383(0x7f01096f, float:1.715194E38)
        L44:
            com.bytedance.tux.icon.TuxIconView r0 = r7.LLJLIL
            if (r0 == 0) goto L4b
            X.00fM.LLLLLLL(r0, r2)
        L4b:
            com.bytedance.tux.icon.TuxIconView r0 = r7.LLJLIL
            if (r0 == 0) goto L52
            r0.setIconRes(r1)
        L52:
            return
        L53:
            r1 = 2130774378(0x7f01096a, float:1.715193E38)
            goto L44
        L57:
            r3 = r0
            goto L35
        L59:
            r3 = r4
            goto L14
        L5b:
            com.bytedance.tux.icon.TuxIconView r1 = r7.LLJLIL
            if (r1 == 0) goto L64
            r0 = 8
            X.00fM.LLLLLLL(r1, r0)
        L64:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140750ai3.i6(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, X.0ai3):void");
    }

    public void j6(ViewGroup viewGroup) {
        int i = this.LLJZ;
        this.LLJZIJLIL = i;
        l6(viewGroup, i, i);
        00fM.LJLLLL(8, this.LLJLL);
        00fM.LJLLILLLL(0, this.LLJJL);
    }

    public final void l6(ViewGroup viewGroup, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        View view = this.LLJJJJLIIL;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams2.width = i;
        layoutParams2.height = i2;
        00fM.U5(view, layoutParams2);
        030b r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) r1.getLayoutParams();
            layoutParams3.width = i;
            layoutParams3.height = i2;
            00fM.e7(r1, layoutParams3);
        }
        View view2 = this.LLJJJJ;
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) view2.getLayoutParams();
        int iLIZJ = 0MrE.LIZ() ? C264605Bb.LIZJ(C04BV.LIZIZ(36)) : (int) 0CE7.LIZIZ(20.0f, viewGroup.getContext());
        layoutParams4.width = iLIZJ;
        layoutParams4.height = iLIZJ;
        00fM.U5(view2, layoutParams4);
        RoundedFrameLayout roundedFrameLayout = this.LLJJIJI;
        if (roundedFrameLayout != null) {
            roundedFrameLayout.setRadius((int) C04BV.LIZIZ(Float.valueOf(this.LLL.LLLIIII())));
        }
    }

    public final void m6(TikTokMediaModel tikTokMediaModel, C140750ai3 c140750ai3, int i) {
        if (tikTokMediaModel == null) {
            return;
        }
        00fM.LLLLLLL(c140750ai3.LLJJJIL, 8);
        boolean z = true;
        if (tikTokMediaModel.LJIILJJIL()) {
            Function0<Boolean> function0 = this.LLL.LLJL;
            int iLIZJ = C264605Bb.LIZJ((((function0 != null && ((Boolean) function0.invoke()).booleanValue() && C150940ayU.LIZIZ(tikTokMediaModel)) ? ((MediaModel) tikTokMediaModel).endTime - ((MediaModel) tikTokMediaModel).startTime : (int) ((MediaModel) tikTokMediaModel).duration) * 1.0f) / LSPassThroughRecordSizeConfig.DEFAULT);
            TuxTextView tuxTextView = this.LLJJJ;
            this.LLL.getClass();
            int i2 = iLIZJ % 60;
            int i3 = iLIZJ / 60;
            int i4 = i3 / 60;
            int i5 = i3 % 60;
            tuxTextView.setText(i4 == 0 ? 00fM.l4(Locale.getDefault(), "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(i2)}, 2)) : 00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i2)}, 3)));
            00fM.LLLLLZIL(this.LLJJJ, 0);
        } else {
            00fM.LLLLLZIL(this.LLJJJ, 8);
        }
        if (this.LLJJJIL.getVisibility() != 0 && this.LLJJJ.getVisibility() != 0) {
            z = false;
        }
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJLLL);
        00fM.LJLLILLLL(this.LLL.LLJJJJLIIL == i ? 0 : 8, this.LLJLLIL);
        this.LLL.getClass();
        i6(tikTokMediaModel, c140750ai3);
    }
}
