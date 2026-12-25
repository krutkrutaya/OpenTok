package bx7;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.035H;
import X.03FD;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.05AQ;
import X.05Bb;
import X.05Dm;
import X.060E;
import X.07So;
import X.0961;
import X.09SS;
import X.09uO;
import X.0CE7;
import X.0ahb;
import X.153A;
import X.153D;
import X.19f1;
import X.C1Re4;
import X.C1RqA;
import X.C230580zlP;
import X.EnumC295991Oft;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import Y.ACListenerS72S0300000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import akj.a;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForPublishPage;
import com.ss.android.ugc.aweme.services.optimization.InjectLayoutInflater;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class oe extends a {
    public final View LLJJIJI;
    public final 035H LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final LinearLayout LLJJJ;
    public TuxIconView LLJJJIL;
    public final View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final List<C1Re4> LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public LinearLayout LLL;
    public TuxTextView LLLF;
    public SmartImageView LLLFF;
    public TuxIconView LLLFFI;
    public LinearLayout LLLFZ;
    public List<String> LLLI;
    public boolean LLLII;
    public Function1<? super View, Unit> LLLIIII;
    public Function0<Unit> LLLIIIIL;
    public C1RqA LLLIIIL;
    public int LLLIIL;

    public oe(Context context) {
        String string;
        153A accessory;
        int iPublishPageCreationRefreshVariant;
        153D r3;
        153D r4;
        super(context);
        this.LLJL = true;
        this.LLJLIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(20));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(21));
        this.LLJLL = new ArrayList();
        this.LLLI = 03FD.INSTANCE;
        this.LLLII = true;
        InjectLayoutInflater injectLayoutInflaterCreateInjectLayoutInflater = ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).createInjectLayoutInflater();
        if (injectLayoutInflaterCreateInjectLayoutInflater.isInjectionEnabled()) {
            injectLayoutInflaterCreateInjectLayoutInflater.setTag("MultiAnchorPublishSettingItem#item_publish_multi_anchor");
            injectLayoutInflaterCreateInjectLayoutInflater.inflate(context, 2131562995, this, true);
        } else {
            this.LLJJIJI = ((ILayoutPreloadServiceForPublishPage) ServiceManager.get().getService(ILayoutPreloadServiceForPublishPage.class)).loadOtherLayoutFiles("item_publish_multi_anchor", context, 00fM.gf(context), 2131562995, this, true);
        }
        035H r1 = findViewById(2131387738);
        this.LLJJIJIIJIL = r1;
        if (r1 != null) {
            r1.setIcon(new AwS358S0200000_17_I1(this, context, 5));
        }
        IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
        int iPublishPageCreationRefreshVariant2 = publishUIRefactorService != null ? publishUIRefactorService.publishPageCreationRefreshVariant() : 0;
        if (1 <= iPublishPageCreationRefreshVariant2 && iPublishPageCreationRefreshVariant2 < 4) {
            IAVPublishPageUIRefactorService publishUIRefactorService2 = getPublishUIRefactorService();
            string = publishUIRefactorService2 != null ? publishUIRefactorService2.publishPageCreationRefreshText(context, "publishPage_settings_row_labelLink", "Link") : null;
        } else {
            string = context.getString(2131830853);
        }
        if (r1 != null) {
            05AQ r42 = new 05AQ(string);
            r42.LIZ(42);
            r1.setTitle(r42);
            accessory = r1.getAccessory();
        } else {
            accessory = null;
        }
        if ((accessory instanceof 153D) && (r4 = (153D) accessory) != null) {
            r4.LJIILLIIL(false);
        }
        this.LLJJL = LJIJJ(context);
        153A accessory2 = r1 != null ? r1.getAccessory() : null;
        if ((accessory2 instanceof 153D) && (r3 = (153D) accessory2) != null) {
            r3.LJIILIIL(this.LLJJL);
        }
        this.LLJJIJIL = (LinearLayout) findViewById(2131387719);
        this.LLJJJ = (LinearLayout) findViewById(2131368956);
        this.LLJJJJ = findViewById(2131372172);
        this.LLJJJJLIIL = (TextView) findViewById(2131387722);
        IAVPublishPageUIRefactorService publishUIRefactorService3 = getPublishUIRefactorService();
        if (publishUIRefactorService3 == null || 1 > (iPublishPageCreationRefreshVariant = publishUIRefactorService3.publishPageCreationRefreshVariant()) || iPublishPageCreationRefreshVariant >= 4 || r1 == null) {
            return;
        }
        r1.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
        EnumC295991Oft enumC295991Oft = EnumC295991Oft.PADDING_16;
        r1.LIZJ(enumC295991Oft, enumC295991Oft);
        View viewFindViewById = r1.findViewById(2131396777);
        if (viewFindViewById != null) {
            viewFindViewById.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(10)), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingEnd(), viewFindViewById.getPaddingBottom());
        }
    }

    public static String LJIIZILJ(AnchorTransData anchorTransData) {
        String str = anchorTransData.id;
        if ((str == null || str.length() <= 0) && (((str = anchorTransData.url) == null || str.length() <= 0) && (str = anchorTransData.title) == null)) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(anchorTransData.businessType);
        sbLIZ.append(':');
        sbLIZ.append(anchorTransData.subtype);
        sbLIZ.append(':');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIJ(View view, TextView textView, AnchorTransData anchorTransData, boolean z) {
        int iLJJ = LJJ(anchorTransData, z);
        boolean z2 = iLJJ > 1;
        if (view != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, view);
        }
        if (textView != null) {
            00fM.LJLZ(z2 ? 0 : 8, textView);
        }
        if (!z2 || textView == null) {
            return;
        }
        textView.setText(String.valueOf(iLJJ));
    }

    public static void LJIJI(View view, Number number, Number number2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!Intrinsics.LJI(number, -1)) {
            layoutParams.width = number.intValue();
        }
        if (!Intrinsics.LJI(number2, -1)) {
            layoutParams.height = number2.intValue();
        }
        00fM.U5(view, layoutParams);
    }

    public static void LJIJJLI(LinearLayout linearLayout, List list, List list2, String str) {
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((UploadableDraftEffect) it.next()).effectName.equals(str) && linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
            }
        }
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((UploadableMobileEffect) it2.next()).effectName.equals(str) && linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
            }
        }
    }

    public static int LJJ(AnchorTransData anchorTransData, boolean z) {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if ((iECommerceAnchorService == null || !iECommerceAnchorService.LLIIZ(anchorTransData.businessType, anchorTransData.anchorContent)) && !z && iECommerceAnchorService != null && iECommerceAnchorService.LJJLIIIJJIZ() && iECommerceAnchorService.LLIILII().contains(Integer.valueOf(anchorTransData.businessType))) {
            return iECommerceAnchorService.LJLJJI(anchorTransData.anchorContent);
        }
        return 0;
    }

    public static final void LJJIFFI(TuxTextView tuxTextView, oe oeVar, C1Re4 c1Re4) throws Resources.NotFoundException {
        String strLIZ;
        if (((ArrayList) oeVar.LLJLL).size() > 1) {
            String str = c1Re4.LIZIZ;
            int size = ((ArrayList) oeVar.LLJLL).size() - 1;
            String quantityString = oeVar.getResources().getQuantityString(2131755776, size);
            AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1((TextView) tuxTextView, 22);
            strLIZ = 0ahb.LIZ(size, quantityString, str);
            if (!((Boolean) awS548S0100000_27_I1.invoke(strLIZ)).booleanValue()) {
                int iCodePointCount = str.codePointCount(0, str.length());
                int i = 0;
                while (i < iCodePointCount) {
                    int i2 = ((i + iCodePointCount) + 1) / 2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str.substring(0, str.offsetByCodePoints(0, i2)));
                    sbLIZ.append((char) 8230);
                    if (((Boolean) awS548S0100000_27_I1.invoke(0ahb.LIZ(size, quantityString, 02y4.LIZIZ(sbLIZ)))).booleanValue()) {
                        i = i2;
                    } else {
                        iCodePointCount = i2 - 1;
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str.substring(0, str.offsetByCodePoints(0, i)));
                sbLIZ2.append((char) 8230);
                strLIZ = 0ahb.LIZ(size, quantityString, 02y4.LIZIZ(sbLIZ2));
            }
        } else {
            strLIZ = c1Re4.LIZIZ;
        }
        tuxTextView.setText(strLIZ);
    }

    private final IAVPublishService getPublishService() {
        return (IAVPublishService) this.LLJLIL.getValue();
    }

    @Override // akj.a
    public final void LIZ() {
        this.LLJJLIIIJLLLLLLLZ = true;
        LJI();
    }

    @Override // akj.a
    public final boolean LIZIZ(List<AnchorTransData> list) {
        if (LJJII()) {
            this.LLJLLL = true;
            return true;
        }
        if (((ArrayList) this.LLJLL).size() != list.size()) {
            this.LLJLLL = true;
            return true;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AnchorTransData anchorTransData = ((C1Re4) ListProtector.get(this.LLJLL, i)).LIZ;
            AnchorTransData anchorTransData2 = (AnchorTransData) ListProtector.get(list, i);
            if (anchorTransData.businessType != anchorTransData2.businessType || !Intrinsics.LJI(anchorTransData.subtype, anchorTransData2.subtype) || !Intrinsics.LJI(anchorTransData.title, anchorTransData2.title) || !Intrinsics.LJI(anchorTransData.url, anchorTransData2.url)) {
                this.LLJLLL = true;
                return true;
            }
        }
        this.LLJLLL = false;
        return false;
    }

    @Override // akj.a
    public final void LIZJ() {
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        this.LLLIIL = 0;
        if (C230580zlP.LIZ()) {
            ((ArrayList) this.LLJLL).clear();
            View view = this.LLJJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
    }

    @Override // akj.a
    public final void LIZLLL() {
        View view;
        if (C230580zlP.LIZ() && (view = this.LLJJL) != null) {
            view.setOnTouchListener(null);
            00fM.L7((View.OnClickListener) null, view);
            view.setClickable(false);
            view.setEnabled(false);
        }
    }

    @Override // akj.a
    public final void LJ() {
        035H r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setShowAlertBadge(false);
        }
    }

    @Override // akj.a
    public final void LJFF() {
        this.LLJL = false;
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
    }

    @Override // akj.a
    public final void LJI() {
        060E.LJIILL(8, this.LLJJJJJIL);
    }

    @Override // akj.a
    public final void LJII() {
        153A accessory;
        View viewLJFF;
        153A accessory2;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        this.LLLII = false;
        if (LJJII()) {
            TuxIconView tuxIconView = this.LLLFFI;
            if (tuxIconView != null) {
                tuxIconView.setEnabled(false);
            }
            LinearLayout linearLayout = this.LLL;
            if (linearLayout != null) {
                00fM.U4(linearLayout, 0.4f);
            }
        }
        035H r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setCellEnabled(false);
        }
        if (!C230580zlP.LIZ()) {
            035H r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                00fM.C5(r02, 0.4f);
                return;
            }
            return;
        }
        035H r1 = this.LLJJIJIIJIL;
        if (r1 != null && (viewFindViewById4 = r1.findViewById(2131376205)) != null) {
            00fM.R4(viewFindViewById4, 0.4f);
        }
        035H r12 = this.LLJJIJIIJIL;
        if (r12 != null && (viewFindViewById3 = r12.findViewById(2131396873)) != null) {
            00fM.R4(viewFindViewById3, 0.4f);
        }
        035H r13 = this.LLJJIJIIJIL;
        if (r13 != null && (viewFindViewById2 = r13.findViewById(2131394772)) != null) {
            00fM.R4(viewFindViewById2, 0.4f);
        }
        035H r14 = this.LLJJIJIIJIL;
        if (r14 != null && (viewFindViewById = r14.findViewById(2131391723)) != null) {
            00fM.R4(viewFindViewById, 0.4f);
        }
        if (this.LLJLLIL) {
            035H r03 = this.LLJJIJIIJIL;
            if (r03 == null || (accessory2 = r03.getAccessory()) == null) {
                return;
            }
            accessory2.LJIIIZ(true);
            return;
        }
        035H r04 = this.LLJJIJIIJIL;
        if (r04 == null || (accessory = r04.getAccessory()) == null || (viewLJFF = accessory.LJFF()) == null) {
            return;
        }
        00fM.R4(viewLJFF, 0.4f);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0259  */
    @Override // akj.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.ss.android.ugc.aweme.creative.model.AnchorTransData r27, com.ss.android.ugc.aweme.base.model.UrlModel r28, java.lang.String r29, boolean r30, java.util.List r31, java.util.List r32, kotlin.jvm.functions.Function1 r33, android.text.SpannedString r34, boolean r35, boolean r36, kotlin.jvm.functions.Function0 r37) {
        /*
            Method dump skipped, instructions count: 1155
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: bx7.oe.LJIIIIZZ(com.ss.android.ugc.aweme.creative.model.AnchorTransData, com.ss.android.ugc.aweme.base.model.UrlModel, java.lang.String, boolean, java.util.List, java.util.List, kotlin.jvm.functions.Function1, android.text.SpannedString, boolean, boolean, kotlin.jvm.functions.Function0):void");
    }

    @Override // akj.a
    public final boolean LJIIJ() {
        return this.LLJZ;
    }

    @Override // akj.a
    public final void LJIIJJI() {
        035H r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setShowAlertBadge(true);
        }
    }

    @Override // akj.a
    public final void LJIIL(boolean z) {
        String string;
        CharSequence text;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
        int iPublishPageCreationRefreshVariant = publishUIRefactorService != null ? publishUIRefactorService.publishPageCreationRefreshVariant() : 0;
        if (2 > iPublishPageCreationRefreshVariant || iPublishPageCreationRefreshVariant >= 4) {
            060E.LJIILL(0, this.LLJJJJJIL);
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(getContext().getText(2131834790));
            }
            if (z) {
                try {
                    Paint paint = new Paint();
                    paint.setTextSize(060E.LIZJ(15.0f, getContext()));
                    TextView textView = this.LLJJJJLIIL;
                    if (textView != null) {
                        00fM.LJLLILLLL(0, textView);
                    }
                    TuxTextView tuxTextView2 = this.LLJJJJJIL;
                    if (tuxTextView2 != null) {
                        00fM.LJLLILLLL(8, tuxTextView2);
                    }
                    TextView textView2 = this.LLJJJJLIIL;
                    if (textView2 != null) {
                        textView2.setText(getContext().getText(2131834790));
                    }
                    TuxTextView tuxTextView3 = this.LLJJJJJIL;
                    if (tuxTextView3 == null || (text = tuxTextView3.getText()) == null || (string = text.toString()) == null) {
                        string = "";
                    }
                    float fMeasureText = paint.measureText(string);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fMeasureText, 0.0f);
                    valueAnimatorOfFloat.setDuration(1000L);
                    valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    TextView textView3 = this.LLJJJJLIIL;
                    if (textView3 != null) {
                        textView3.setTextColor(getResources().getColor(2131230792));
                    }
                    TextView textView4 = this.LLJJJJLIIL;
                    RelativeLayout.LayoutParams layoutParams = null;
                    ViewGroup.LayoutParams layoutParams2 = textView4 != null ? textView4.getLayoutParams() : null;
                    if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null) {
                        layoutParams.width = (int) fMeasureText;
                        layoutParams.addRule(21, -1);
                        layoutParams.setMarginEnd((int) 060E.LIZJ(32.0f, getContext()));
                    }
                    TextView textView5 = this.LLJJJJLIIL;
                    if (textView5 != null) {
                        00fM.g6(textView5, layoutParams);
                    }
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 0));
                    valueAnimatorOfFloat.start();
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // akj.a
    public final void LJIILIIL(int i) {
        Integer numLIZJ;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (i <= 0) {
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setText("");
            }
            060E.LJIILL(4, this.LLJJJJJIL);
            035H r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setBackgroundColor(0);
                return;
            }
            return;
        }
        060E.LJIILL(0, this.LLJJJJJIL);
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(i == 1 ? 07So.LJFF(2131821587) : w.LJJII(07So.LJFF(2131821586), "{{count}}", String.valueOf(i), false));
        }
        if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJIZ()) {
            035H r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                09uO.LIZJ(r2);
                Context context = getContext();
                if (context != null && (numLIZJ = 04Ct.LIZJ(2131100615, context)) != null) {
                    r2.setBackgroundColor(numLIZJ.intValue());
                }
            }
            ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJ();
        }
    }

    @Override // akj.a
    public final void LJIILJJIL() {
        153A accessory;
        View viewLJFF;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        Object next;
        this.LLLII = true;
        int i = 0;
        if (LJJII()) {
            TuxIconView tuxIconView = this.LLLFFI;
            if (tuxIconView != null) {
                tuxIconView.setEnabled(true);
            }
            Iterator it = ((ArrayList) this.LLJLL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(LJIIZILJ(((C1Re4) next).LIZ), 03SI.LJJLIIIIJ(this.LLLI))) {
                        break;
                    }
                }
            }
            C1Re4 c1Re4 = (C1Re4) next;
            LinearLayout linearLayout = this.LLL;
            if (linearLayout != null) {
                00fM.U4(linearLayout, (c1Re4 == null || !Intrinsics.LJI(c1Re4.LIZLLL, Boolean.TRUE)) ? 1.0f : 0.4f);
            }
        }
        035H r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setCellEnabled(true);
        }
        if (C230580zlP.LIZ()) {
            035H r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                00fM.C5(r02, 1.0f);
            }
            035H r1 = this.LLJJIJIIJIL;
            if (r1 != null && (viewFindViewById4 = r1.findViewById(2131376205)) != null) {
                00fM.R4(viewFindViewById4, 1.0f);
            }
            035H r12 = this.LLJJIJIIJIL;
            if (r12 != null && (viewFindViewById3 = r12.findViewById(2131396873)) != null) {
                00fM.R4(viewFindViewById3, 1.0f);
            }
            035H r13 = this.LLJJIJIIJIL;
            if (r13 != null && (viewFindViewById2 = r13.findViewById(2131394772)) != null) {
                00fM.R4(viewFindViewById2, 1.0f);
            }
            035H r14 = this.LLJJIJIIJIL;
            if (r14 != null && (viewFindViewById = r14.findViewById(2131391723)) != null) {
                00fM.R4(viewFindViewById, 1.0f);
            }
            035H r03 = this.LLJJIJIIJIL;
            if (r03 != null && (accessory = r03.getAccessory()) != null && (viewLJFF = accessory.LJFF()) != null) {
                00fM.R4(viewLJFF, 1.0f);
            }
        } else {
            035H r04 = this.LLJJIJIIJIL;
            if (r04 != null) {
                00fM.C5(r04, 1.0f);
            }
        }
        035H r15 = this.LLJJIJIIJIL;
        if (r15 != null) {
            if (LJJII() && (true ^ ((ArrayList) this.LLJLL).isEmpty())) {
                i = 4;
            }
            00fM.LLZ(r15, i);
        }
        View view = this.LLJJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // akj.a
    public final void LJIILL() {
    }

    @Override // akj.a
    public final void LJIILLIIL(Function1<? super View, Unit> function1) throws Resources.NotFoundException {
        Object next;
        boolean z;
        int i;
        String strLIZIZ;
        String str;
        List urlList;
        153D r2;
        if (C230580zlP.LIZ()) {
            if (!LJJII()) {
                if (this.LLJLLL) {
                    this.LLJLLL = false;
                    HandlerHook.viewPost(this, new ARunnableS69S0200000_40_I1(this, function1, 7));
                    return;
                }
                return;
            }
            List<C1Re4> list = this.LLJLL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                arrayList.add(LJIIZILJ(((C1Re4) it.next()).LIZ));
            }
            List<String> list2 = this.LLLI;
            Set setLLILII = 03SI.LLILII(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                if (setLLILII.contains(obj)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (true ^ arrayList2.contains(next2)) {
                    arrayList3.add(next2);
                }
            }
            this.LLLI = 03SI.LJJJJLI(03SI.LJLJLLL(arrayList2, arrayList3));
            Iterator it3 = ((ArrayList) this.LLJLL).iterator();
            while (true) {
                if (it3.hasNext()) {
                    next = it3.next();
                    if (Intrinsics.LJI(LJIIZILJ(((C1Re4) next).LIZ), 03SI.LJJLIIIIJ(this.LLLI))) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            C1Re4 c1Re4 = (C1Re4) next;
            if (c1Re4 == null) {
                LinearLayout linearLayout = this.LLL;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
                035H r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    00fM.LLZ(r0, 0);
                }
                View view = this.LLJJL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                035H r02 = this.LLJJIJIIJIL;
                153A accessory = r02 != null ? r02.getAccessory() : null;
                if ((accessory instanceof 153D) && (r2 = (153D) accessory) != null) {
                    r2.LJIILIIL(LJIJJ(getContext()));
                }
            } else {
                LinearLayout linearLayout2 = this.LLL;
                LinearLayout linearLayout3 = linearLayout2;
                if (linearLayout2 == null) {
                    LinearLayout linearLayout4 = new LinearLayout(getContext());
                    linearLayout4.setOrientation(0);
                    linearLayout4.setGravity(16);
                    linearLayout4.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
                    linearLayout4.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
                    LinearLayout linearLayout5 = new LinearLayout(getContext());
                    linearLayout5.setOrientation(0);
                    linearLayout5.setGravity(16);
                    linearLayout5.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
                    View smartImageView = new SmartImageView(linearLayout5.getContext());
                    linearLayout5.addView(smartImageView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18))));
                    this.LLLFF = smartImageView;
                    TuxTextView tuxTextView = new TuxTextView(linearLayout5.getContext(), (AttributeSet) null, 6, 0);
                    tuxTextView.setTuxFont(42);
                    tuxTextView.setTextColorRes(2131100663);
                    tuxTextView.setMaxLines(1);
                    tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                    tuxTextView.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(this, 5));
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
                    linearLayout5.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
                    this.LLLF = tuxTextView;
                    this.LLLFZ = linearLayout5;
                    linearLayout4.addView(linearLayout5, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    View tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    tuxIconView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                    tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
                    tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
                    tuxIconView.setTintColorRes(2131100666);
                    this.LLLFFI = tuxIconView;
                    linearLayout4.addView(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44))));
                    addView(linearLayout4, new FrameLayout.LayoutParams(-1, -2));
                    this.LLL = linearLayout4;
                    linearLayout3 = linearLayout4;
                }
                035H r03 = this.LLJJIJIIJIL;
                if (r03 != null) {
                    00fM.LLZ(r03, 4);
                }
                LinearLayout linearLayout6 = this.LLJJIJIL;
                if (linearLayout6 != null) {
                    00fM.LJLLLLLL(8, linearLayout6);
                }
                TuxTextView tuxTextView2 = this.LLJJJJJIL;
                if (tuxTextView2 != null) {
                    00fM.LLLLLZIL(tuxTextView2, 8);
                }
                TextView textView = this.LLJJJJLIIL;
                if (textView != null) {
                    00fM.LJLZ(8, textView);
                }
                00fM.LJLLLLLL(0, linearLayout3);
                00fM.U4(linearLayout3, (!this.LLLII || Intrinsics.LJI(c1Re4.LIZLLL, Boolean.TRUE)) ? 0.4f : 1.0f);
                TuxIconDrawable tuxIconDrawableLIZIZ = 19f1.LIZIZ(c1Re4.LIZ, getContext(), 05Bb.LIZJ(04BV.LIZIZ(18)));
                SmartImageView smartImageView2 = this.LLLFF;
                if (smartImageView2 != null) {
                    if (tuxIconDrawableLIZIZ != null) {
                        smartImageView2.setImageDrawable(tuxIconDrawableLIZIZ);
                    } else {
                        smartImageView2.setImageDrawable((Drawable) null);
                        UrlModel urlModel = c1Re4.LIZJ;
                        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                            str = "";
                        }
                        0961 r04 = 09SS.LJIIIIZZ(str);
                        r04.LJJIFFI(smartImageView2);
                        00fM.c3(r04);
                    }
                }
                TuxIconView tuxIconView2 = this.LLLFFI;
                if (tuxIconView2 != null) {
                    if (((ArrayList) this.LLJLL).size() != 1 || c1Re4.LJFF == null || Intrinsics.LJI(c1Re4.LIZLLL, Boolean.TRUE) || !this.LLLII) {
                        z = false;
                        i = 2130772960;
                    } else {
                        z = true;
                        i = 2130775325;
                    }
                    tuxIconView2.setIconRes(i);
                    00fM.LLLLLLL(tuxIconView2, 0);
                    linearLayout3.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(z ? 12 : 16)), 0);
                    tuxIconView2.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(14)), 0, 05Bb.LIZJ(04BV.LIZIZ(14)));
                    tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                    tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                    tuxIconView2.setClickable(z);
                    tuxIconView2.setFocusable(z);
                    tuxIconView2.setImportantForAccessibility(z ? 1 : 2);
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(getContext().getString(2131830274));
                        sbLIZ.append(' ');
                        sbLIZ.append(c1Re4.LIZIZ);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strLIZIZ = null;
                    }
                    tuxIconView2.setContentDescription(strLIZIZ);
                    00fM.j9(tuxIconView2, z ? new ACListenerS119S0100000_40_I1(c1Re4, 25) : null);
                    LinearLayout linearLayout7 = this.LLLFZ;
                    if (linearLayout7 != null) {
                        00fM.U7(linearLayout7, new ACListenerS72S0300000_40_I1(this, c1Re4, function1, 2));
                    }
                    TuxTextView tuxTextView3 = this.LLLF;
                    if (tuxTextView3 != null) {
                        LJJIFFI(tuxTextView3, this, c1Re4);
                        this.LLLIIIL = new C1RqA(tuxTextView3, this, c1Re4);
                        if (!z) {
                            00fM.j9(tuxIconView2, new ACListenerS119S0100000_40_I1(this, 28));
                        }
                    }
                }
            }
            this.LLJLLL = false;
        }
    }

    public final View LJIJJ(Context context) {
        int iPublishPageCreationRefreshVariant;
        LinearLayout linearLayout;
        View viewWe = 00fM.we(2131562997, 00fM.gf(context), (ViewGroup) null);
        this.LLJJJIL = viewWe != null ? (TuxIconView) viewWe.findViewById(2131376236) : null;
        IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
        if (publishUIRefactorService != null && 1 <= (iPublishPageCreationRefreshVariant = publishUIRefactorService.publishPageCreationRefreshVariant()) && iPublishPageCreationRefreshVariant < 4) {
            if ((viewWe instanceof LinearLayout) && (linearLayout = (LinearLayout) viewWe) != null) {
                linearLayout.setGravity(16);
            }
            TuxIconView tuxIconView = this.LLJJJIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130772960);
            }
        }
        this.LLJJJJJIL = viewWe != null ? (TuxTextView) viewWe.findViewById(2131398137) : null;
        return viewWe;
    }

    public final boolean LJIL() {
        LinearLayout linearLayout;
        035H r0 = this.LLJJIJIIJIL;
        if (r0 == null || r0.getVisibility() != 0) {
            return LJJII() && (linearLayout = this.LLL) != null && linearLayout.getVisibility() == 0;
        }
        return true;
    }

    public final void LJJI(boolean z) {
        if (C230580zlP.LIZ()) {
            int iLJ = 0CE7.LJ(getContext());
            035H r1 = this.LLJJIJIIJIL;
            TextView textView = r1 != null ? (TextView) r1.findViewById(2131396873) : null;
            if (!(textView instanceof TextView) || textView == null) {
                return;
            }
            int width = textView.getWidth();
            int iLIZJ = (((iLJ - 05Bb.LIZJ(04BV.LIZIZ(32))) - 05Bb.LIZJ(04BV.LIZIZ(28))) - 05Bb.LIZJ(04BV.LIZIZ(24))) - 05Bb.LIZJ(04BV.LIZIZ(100));
            if (z) {
                textView.setMaxLines(2);
                textView.setMaxWidth(iLIZJ);
            } else {
                textView.setMaxLines(1);
                textView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(100)) + iLIZJ);
            }
            this.LLJZIJLIL = width < iLIZJ ? (iLIZJ - width) + 05Bb.LIZJ(04BV.LIZIZ(100)) : 05Bb.LIZJ(04BV.LIZIZ(100));
        }
    }

    public final boolean LJJII() {
        IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
        return publishUIRefactorService != null && publishUIRefactorService.publishPageCreationRefreshVariant() == 3;
    }

    @Override // akj.a
    public List<C1Re4> getAddedAnchorList() {
        return this.LLJLL;
    }

    @Override // akj.a
    public ViewGroup getAnchorListContent() {
        return this.LLJJJ;
    }

    public final IAVPublishPageUIRefactorService getPublishUIRefactorService() {
        return (IAVPublishPageUIRefactorService) this.LLJLILLLLZIIL.getValue();
    }

    @Override // akj.a
    public TuxIconView getRightIcon() {
        return this.LLJJJIL;
    }

    @Override // akj.a
    public void setDisableClickListener(Function0<Unit> function0) {
        this.LLLIIIIL = function0;
        035H r0 = this.LLJJIJIIJIL;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        if (!(accessory instanceof 153D) || accessory == null) {
            return;
        }
        accessory.LJI(function0);
    }

    @Override // akj.a
    public void setFromCreateTemplate(boolean z) {
        this.LLJZ = z;
    }

    @Override // akj.a
    public void setLeftIcon(int i) {
        035H r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setIcon(new AwS36S0001000_40_I1(i, 0));
        }
    }

    @Override // akj.a
    public void setLeftIcon(05Dm r6) {
        int iPublishPageCreationRefreshVariant;
        035H r1;
        View viewFindViewById;
        035H r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setIcon(r6);
        }
        IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
        if (publishUIRefactorService == null || 1 > (iPublishPageCreationRefreshVariant = publishUIRefactorService.publishPageCreationRefreshVariant()) || iPublishPageCreationRefreshVariant >= 4 || (r1 = this.LLJJIJIIJIL) == null || (viewFindViewById = r1.findViewById(2131396777)) == null) {
            return;
        }
        viewFindViewById.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(10)), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingEnd(), viewFindViewById.getPaddingBottom());
    }

    @Override // akj.a
    public void setOnAddClickListener(Function1<? super View, Unit> function1) {
        153D r2;
        this.LLLIIII = function1;
        035H r0 = this.LLJJIJIIJIL;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        if (!(accessory instanceof 153D) || (r2 = (153D) accessory) == null) {
            return;
        }
        r2.LJIILL(new ACListenerS119S0100000_40_I1(function1, 24));
    }

    @Override // akj.a
    public void setRightIcon(05Dm r2) {
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(r2);
        }
    }
}
