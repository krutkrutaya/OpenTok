package X;

import Y.ACListenerS27S1300000_38_I1;
import Y.ACListenerS54S0400000_41_I1;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RotateDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PersonInfo;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.photopager.AmberAlertImageCell;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.share.AmberAlertShareConfiguration;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.share.AmberAlertSharePackage;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS173S0000000_41_I1;
import kotlin.jvm.internal.AwS233S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.text.Regex;
import zu4.m;

/* renamed from: X.1UaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301341UaC extends 1Hme {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 02zH LL;
    public final C301481UaQ LLJJIJI;
    public final C301481UaQ LLJJIJIIJIL;
    public AmberAlertCardInfo LLJJIJIL;
    public IViewPagerComponentAbility LLJJJ;
    public 02LM LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r3 = new 02zt(C301341UaC.class, "_binding", "get_binding()Lcom/ss/android/ugc/aweme/compliance/protection/databinding/ComplianceProtectionLayoutAmberAlertCardV1Binding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C301341UaC.class, "_binding2", "get_binding2()Lcom/ss/android/ugc/aweme/compliance/protection/databinding/ComplianceProtectionLayoutAmberAlertCardV2Binding;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    public C301341UaC(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 949));
        this.LLJJIJI = new C301481UaQ(new AwS233S0000000_41_I1(3));
        this.LLJJIJIIJIL = new C301481UaQ(new AwS233S0000000_41_I1(4));
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 952));
        this.LLJL = 02zF.LIZJ(new AwS173S0000000_41_I1(context, 1));
        this.LLJLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, context, 507));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS173S0000000_41_I1(context, 0));
        this.LLJLL = 02zF.LIZJ(new AwS389S0200000_17_I1(this, context, 86));
        00fM.LJLLILLLL(4, getBinding().getRoot());
    }

    public static int K(AmberAlertCardInfo amberAlertCardInfo) {
        int size;
        if (amberAlertCardInfo == null) {
            return 0;
        }
        List<PersonInfo> list = amberAlertCardInfo.children;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            size = 0;
            while (it2.hasNext()) {
                List list2 = ((PersonInfo) it2.next()).images;
                size += list2 != null ? list2.size() : 0;
            }
        } else {
            size = 0;
        }
        List<PersonInfo> list3 = amberAlertCardInfo.suspects;
        if (list3 != null) {
            Iterator<T> it3 = list3.iterator();
            while (it3.hasNext()) {
                List list4 = ((PersonInfo) it3.next()).images;
                size += list4 != null ? list4.size() : 0;
            }
        }
        return size;
    }

    public static List M(PersonInfo... personInfoArr) {
        String str;
        ArrayList arrayList = new ArrayList();
        if (personInfoArr.length == 1) {
            List list = ((PersonInfo) 03BU.LJJIIJ(personInfoArr)).images;
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new 11wm((String) it2.next()));
                }
            }
        } else {
            for (PersonInfo personInfo : personInfoArr) {
                List list2 = personInfo.images;
                if (list2 != null && (str = (String) 03SI.LJJL(list2)) != null) {
                    arrayList.add(new 11wm(str));
                }
            }
        }
        return arrayList;
    }

    private final 0ZDb getColorManager() {
        return (0ZDb) this.LLJLL.getValue();
    }

    private final 11wl getGalleryManager() {
        return (11wl) this.LLJLILLLLZIIL.getValue();
    }

    private final C301431UaL getImageManager() {
        return (C301431UaL) this.LLJL.getValue();
    }

    private final C197580cc2 getMusicManager() {
        return (C197580cc2) this.LLJLIL.getValue();
    }

    private final C301471UaP get_binding() {
        return (C301471UaP) this.LLJJIJI.LIZ(this);
    }

    private final C301371UaF get_binding2() {
        return (C301371UaF) this.LLJJIJIIJIL.LIZ(this);
    }

    private final void setupClickListeners(AmberAlertCardInfo amberAlertCardInfo) {
        BaseTemplate baseTemplateLIZIZ;
        C199720cfU viewManager = getViewManager();
        031L r3 = getBinding().LIZJ();
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(amberAlertCardInfo, 950);
        viewManager.getClass();
        if (amberAlertCardInfo != null) {
            AmberAlertSharePackage.Companion.getClass();
            String str = amberAlertCardInfo.contentPb;
            if (str != null && (baseTemplateLIZIZ = C78910I2f.LIZIZ(2000, str)) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(C301331UaB.LIZ(amberAlertCardInfo).LIZ);
                linkedHashMap.putAll(02y9.LJIIJJI(new Pair[]{new Pair("specific_page", "feed_card"), new Pair("event_name", "tt_amber_alert_share_initiated"), new Pair("share_type", "internal_messaging")}));
                C059104Ua.LIZ.getClass();
                SendMessageTemplateTask sendMessageTemplateTask = new SendMessageTemplateTask("pns_amber_alert", baseTemplateLIZIZ, new SendMessageEventParcel("homepage_hot", (String) null, (String) null, (String) null, (String) null, C059104Ua.LJI(linkedHashMap), 30), (List) null, false, (byte[]) null, 56);
                07Ub r7 = new 07Ub(amberAlertCardInfo.detailPageLink);
                0Qru r5 = new 0Qru();
                r5.LJIIIIZZ = sendMessageTemplateTask;
                ((0Qrt) r5).LJFF = r7.LJ();
                new SharePackage(r5);
                AmberAlertSharePackage amberAlertSharePackage = new AmberAlertSharePackage(r5, amberAlertCardInfo);
                0Ozi r25 = AmberAlertShareConfiguration.LLJJIJI;
                r3.setClickable(true);
                00fM.d9(r3, new ACListenerS54S0400000_41_I1(awS531S0100000_41_I1, viewManager, amberAlertSharePackage, r25, 2));
            }
        }
        C199720cfU viewManager2 = getViewManager();
        ViewGroup viewGroupLJII = getBinding().LJII();
        String str2 = amberAlertCardInfo != null ? amberAlertCardInfo.detailPageLink : null;
        AwS531S0100000_41_I1 awS531S0100000_41_I12 = new AwS531S0100000_41_I1(amberAlertCardInfo, 951);
        viewManager2.getClass();
        00fM.N7(viewGroupLJII, new ACListenerS27S1300000_38_I1(awS531S0100000_41_I12, viewManager2, viewGroupLJII, str2, 2));
    }

    private final void setupImagePagerListener(final Function1<? super Integer, Unit> function1) {
        getBinding().LIZ().registerOnPageChangeCallback(new 00Ke() { // from class: X.1UJP
            public final void onPageSelected(int i) {
                Function1<Integer, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Integer.valueOf(i));
                }
            }
        });
    }

    private final void setupView(AmberAlertCardInfo amberAlertCardInfo) {
        C301431UaL imageManager = getImageManager();
        08Q8 r0 = getBinding().LIZ();
        imageManager.getClass();
        r0.getViewItemOperator().LJIIIIZZ(new Class[]{AmberAlertImageCell.class});
        setupClickListeners(amberAlertCardInfo);
        setupImagePagerListener(new AwS382S0200000_41_I1(amberAlertCardInfo, this, 101));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0083 A[Catch: Exception -> 0x008f, TRY_LEAVE, TryCatch #0 {Exception -> 0x008f, blocks: (B:14:0x0044, B:16:0x004a, B:18:0x0051, B:20:0x0055, B:21:0x0083), top: B:27:0x0044 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E(androidx.fragment.app.Fragment r8, com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            r7 = this;
            X.02LM r0 = X.C194504tK.LIZ(r8)
            r7.LLJJJIL = r0
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r9.getCardInsertInfo()
            r3 = 0
            if (r0 == 0) goto L31
            java.lang.String r2 = r0.getCardInsertStatus()
            if (r2 == 0) goto L31
            X.04Ua r1 = X.C059104Ua.LIZ     // Catch: java.lang.Throwable -> L21
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo> r0 = com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo.class
            r1.getClass()     // Catch: java.lang.Throwable -> L21
            java.lang.Object r0 = X.C059104Ua.LIZIZ(r2, r0)     // Catch: java.lang.Throwable -> L21
            com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo r0 = (com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo) r0     // Catch: java.lang.Throwable -> L21
            goto L32
        L21:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "parseAweme() error: "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
        L31:
            r0 = r3
        L32:
            r7.LLJJIJIL = r0
            r7.setupView(r0)
            com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo r4 = r7.LLJJIJIL
            if (r4 == 0) goto Laa
            java.util.List<com.ss.android.ugc.aweme.compliance.api.model.PersonInfo> r2 = r4.children
            java.util.List<com.ss.android.ugc.aweme.compliance.api.model.PersonInfo> r1 = r4.suspects
            r3 = 4
            r6 = 0
            r5 = 1
            if (r2 == 0) goto L83
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Exception -> L8f
            if (r0 != 0) goto L83
            r7.P(r2, r1)     // Catch: java.lang.Exception -> L8f
            java.lang.String r1 = r4.source     // Catch: java.lang.Exception -> L8f
            if (r1 == 0) goto Laa
            java.lang.String r0 = r4.summary     // Catch: java.lang.Exception -> L8f
            if (r0 == 0) goto Laa
            X.1UaG r4 = new X.1UaG     // Catch: java.lang.Exception -> L8f
            r4.<init>(r0, r1)     // Catch: java.lang.Exception -> L8f
            X.0cfU r0 = r7.getViewManager()     // Catch: java.lang.Exception -> L8f
            X.1UaD r2 = r7.getBinding()     // Catch: java.lang.Exception -> L8f
            r0.getClass()     // Catch: java.lang.Exception -> L8f
            com.bytedance.tux.input.TuxTextView r1 = r2.LJI()     // Catch: java.lang.Exception -> L8f
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Exception -> L8f
            r1.setText(r0)     // Catch: java.lang.Exception -> L8f
            com.bytedance.tux.input.TuxTextView r2 = r2.LJ()     // Catch: java.lang.Exception -> L8f
            java.lang.Object[] r1 = new java.lang.Object[r5]     // Catch: java.lang.Exception -> L8f
            java.lang.String r0 = r4.LIZIZ     // Catch: java.lang.Exception -> L8f
            r1[r6] = r0     // Catch: java.lang.Exception -> L8f
            r0 = 2131827155(0x7f1119d3, float:1.9287215E38)
            java.lang.String r0 = X.C0JTC.LIZIZ(r0, r1)     // Catch: java.lang.Exception -> L8f
            r2.setText(r0)     // Catch: java.lang.Exception -> L8f
            goto Laa
        L83:
            X.1UaD r0 = r7.getBinding()     // Catch: java.lang.Exception -> L8f
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.getRoot()     // Catch: java.lang.Exception -> L8f
            X.00fM.LJLLILLLL(r3, r0)     // Catch: java.lang.Exception -> L8f
            goto Laa
        L8f:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "renderAlertCard() error: "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.1UaD r0 = r7.getBinding()
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.getRoot()
            X.00fM.LJLLILLLL(r3, r0)
        Laa:
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = X.C05Y3.LIZLLL(r8)
            r7.LLJJJ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301341UaC.E(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC301351UaD O() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "amber_alert_redesign", true) != 1) {
            00fM.we(2131560992, 00fM.gf(getContext()), this);
            return new C301361UaE(get_binding2());
        }
        00fM.we(2131560991, 00fM.gf(getContext()), this);
        final C301471UaP c301471UaP = get_binding();
        return new InterfaceC301351UaD(c301471UaP) { // from class: X.1UaO
            public final C301471UaP LIZ;

            {
                this.LIZ = c301471UaP;
            }

            @Override // X.InterfaceC301351UaD
            public final 08Q8 LIZ() {
                return this.LIZ.LLJJJJ;
            }

            @Override // X.InterfaceC301351UaD
            public final TuxTextView LIZIZ() {
                return this.LIZ.LLJJJ;
            }

            @Override // X.InterfaceC301351UaD
            public final 031L LIZJ() {
                return this.LIZ.LLJJLIIIJLLLLLLLZ;
            }

            @Override // X.InterfaceC301351UaD
            public final ConstraintLayout LIZLLL() {
                return this.LIZ.LLJJL;
            }

            @Override // X.InterfaceC301351UaD
            public final TuxTextView LJ() {
                return this.LIZ.LLJJIJIIJIL;
            }

            @Override // X.InterfaceC301351UaD
            public final LinearLayout LJFF() {
                return this.LIZ.LLJJJIL;
            }

            @Override // X.InterfaceC301351UaD
            public final TuxTextView LJI() {
                return this.LIZ.LLJJIJIL;
            }

            @Override // X.InterfaceC301351UaD
            public final ViewGroup LJII() {
                return this.LIZ.LLJJIJI;
            }

            @Override // X.InterfaceC301351UaD
            public final 01Y7 LJIIIIZZ() {
                return this.LIZ.LLJJJJLIIL;
            }

            @Override // X.InterfaceC301351UaD
            public final ConstraintLayout getRoot() {
                return this.LIZ.LL;
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(List<PersonInfo> list, List<PersonInfo> list2) throws Resources.NotFoundException {
        List list3;
        if (list.size() == 1) {
            if (!(list2 != null && list2.size() == 1) || (list3 = ((PersonInfo) 03SI.LJJL(list2)).images) == null || list3.isEmpty()) {
                List listM = M(03SI.LJJL(list));
                C301431UaL imageManager = getImageManager();
                08Q8 r0 = getBinding().LIZ();
                imageManager.getClass();
                r0.getViewItemOperator().getState().LIZLLL(listM, (Runnable) null);
                if (((ArrayList) listM).size() > 1) {
                    C199720cfU viewManager = getViewManager();
                    08Q8 r1 = getBinding().LIZ();
                    LinearLayout linearLayoutLJFF = getBinding().LJFF();
                    viewManager.getClass();
                    r1.registerOnPageChangeCallback(new 1Nxs(viewManager, linearLayoutLJFF));
                    int iLJIIIIZZ = r1.getViewItemOperator().getState().LJIIIIZZ();
                    try {
                        00fM.LJJJJI(linearLayoutLJFF);
                        Context context = linearLayoutLJFF.getContext();
                        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131296991);
                        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2131296992);
                        int i = 0;
                        while (i < iLJIIIIZZ) {
                            View view = new View(context);
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize);
                            if (i > 0) {
                                layoutParams.setMarginStart(dimensionPixelSize2);
                            }
                            00fM.U5(view, layoutParams);
                            view.setBackgroundResource(2130970906);
                            view.setSelected(i == 0);
                            linearLayoutLJFF.addView(view);
                            i++;
                        }
                    } catch (Resources.NotFoundException unused) {
                    }
                }
                11wm r7 = (11wm) 03SI.LJJL(listM);
                0ZDb colorManager = getColorManager();
                if (colorManager != null) {
                    AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 429);
                    00WK r5 = new 00WJ().LIZ;
                    float[] fArr = r5.LIZJ;
                    fArr[0] = 0.7f;
                    fArr[1] = 0.7f;
                    float[] fArr2 = r5.LIZ;
                    fArr2[0] = 0.7f;
                    float[] fArr3 = r5.LIZIZ;
                    fArr3[2] = 0.35f;
                    fArr2[1] = 0.9f;
                    fArr3[1] = 0.25f;
                    C208500cte c208500cte = new C208500cte(r5, colorManager, awS562S0100000_41_I1, null);
                    0961 r12 = C09SS.LJIIIIZZ(r7.LL);
                    r12.LJJIL(colorManager.LIZ);
                    Regex regex = 0LD8.LIZ;
                    r12.LJJIIZ = C09UD.SMALL;
                    r12.LJJIIZ(new 0ZDa(colorManager, c208500cte));
                } else {
                    00fM.LJLLILLLL(0, getBinding().getRoot());
                }
            } else {
                Q(M(03SI.LJJL(list), 03SI.LJJL(list2)));
                C199720cfU viewManager2 = getViewManager();
                InterfaceC301351UaD binding = getBinding();
                viewManager2.getClass();
                00fM.LLILLJJLI(binding.LJIIIIZZ(), 0);
            }
        } else {
            PersonInfo[] personInfoArr = (PersonInfo[]) list.toArray(new PersonInfo[0]);
            Q(M((PersonInfo[]) Arrays.copyOf(personInfoArr, personInfoArr.length)));
            C199720cfU viewManager3 = getViewManager();
            InterfaceC301351UaD binding2 = getBinding();
            viewManager3.getClass();
            binding2.LIZIZ().setText(2131827157);
        }
        C199720cfU viewManager4 = getViewManager();
        TuxTextView tuxTextViewLIZIZ = getBinding().LIZIZ();
        viewManager4.getClass();
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(tuxTextViewLIZIZ.getText()).append((CharSequence) " ");
        Drawable drawableLIZ = 0168.LIZ(2130973462, tuxTextViewLIZIZ.getContext());
        if (drawableLIZ != null) {
            final RotateDrawable rotateDrawable = new RotateDrawable();
            rotateDrawable.setDrawable(drawableLIZ);
            rotateDrawable.setFromDegrees(180.0f);
            rotateDrawable.setToDegrees(180.0f);
            rotateDrawable.setPivotX(0.5f);
            rotateDrawable.setPivotY(0.5f);
            rotateDrawable.setPivotXRelative(true);
            rotateDrawable.setPivotYRelative(true);
            rotateDrawable.setLevel(10000);
            rotateDrawable.setBounds(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(24)), C264605Bb.LIZJ(C04BV.LIZIZ(24)));
            TypedArray typedArrayObtainStyledAttributes = tuxTextViewLIZIZ.getContext().obtainStyledAttributes(new int[]{2131100663});
            int color = typedArrayObtainStyledAttributes.getColor(0, -16777216);
            typedArrayObtainStyledAttributes.recycle();
            rotateDrawable.setTint(color);
            final int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            try {
                spannableStringBuilderAppend.setSpan(new ImageSpan(rotateDrawable, iLIZJ) { // from class: X.0cdC
                    public final int LL;

                    {
                        this.LL = iLIZJ;
                    }

                    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
                    public final void draw(Canvas canvas, CharSequence charSequence, int i2, int i3, float f, int i4, int i5, int i6, Paint paint) {
                        Drawable drawable = getDrawable();
                        if (drawable.getBounds().isEmpty()) {
                            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                        }
                        int i7 = i6 - i4;
                        int iHeight = drawable.getBounds().height();
                        int iSave = canvas.save();
                        try {
                            int i8 = this.LL;
                            canvas.translate(f, i4 + i8 + (((i7 - i8) - iHeight) / 2));
                            drawable.draw(canvas);
                        } finally {
                            canvas.restoreToCount(iSave);
                        }
                    }
                }, spannableStringBuilderAppend.length() - 1, spannableStringBuilderAppend.length(), 33);
            } catch (Throwable unused2) {
            }
            tuxTextViewLIZIZ.setText(spannableStringBuilderAppend);
        }
        tuxTextViewLIZIZ.setMaxLines(1);
        tuxTextViewLIZIZ.setMinTextSize(16.0f);
        tuxTextViewLIZIZ.removeOnLayoutChangeListener(viewManager4.LIZIZ);
        tuxTextViewLIZIZ.addOnLayoutChangeListener(viewManager4.LIZIZ);
    }

    public final void Q(List<11wm> list) {
        C301361UaE c301361UaE;
        GradientDrawable gradientDrawable;
        11wl galleryManager = getGalleryManager();
        InterfaceC301351UaD binding = getBinding();
        galleryManager.getClass();
        ConstraintLayout constraintLayoutLIZLLL = binding.LIZLLL();
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() > 1) {
            00fM.LJJJJZ(binding.LIZ(), constraintLayoutLIZLLL);
            00DJ r1 = C103810Izz.LIZIZ(constraintLayoutLIZLLL);
            if (r1 != null) {
                r1.dimensionRatio = "390:395";
            }
            if (arrayList.size() == 3) {
                View viewXe = 00fM.xe(2131560987, 00fM.gf(constraintLayoutLIZLLL.getContext()), constraintLayoutLIZLLL, false);
                constraintLayoutLIZLLL.addView(viewXe, 0);
                11wl.LIZ(viewXe.findViewById(2131377732), (11wm) ListProtector.get(list, 0));
                11wl.LIZ(viewXe.findViewById(2131377738), (11wm) ListProtector.get(list, 1));
                11wl.LIZ(viewXe.findViewById(2131377744), (11wm) ListProtector.get(list, 2));
            } else {
                View viewXe2 = 00fM.xe(2131560986, 00fM.gf(constraintLayoutLIZLLL.getContext()), constraintLayoutLIZLLL, false);
                constraintLayoutLIZLLL.addView(viewXe2, 0);
                0245 r3 = viewXe2.findViewById(2131374938);
                List listLJIIJJI = 0304.LJIIJJI(new SmartImageView[]{viewXe2.findViewById(2131377726), viewXe2.findViewById(2131377727), viewXe2.findViewById(2131377728), viewXe2.findViewById(2131377729), viewXe2.findViewById(2131377730), viewXe2.findViewById(2131377731)});
                int i = 0;
                for (Object obj : listLJIIJJI) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SmartImageView smartImageView = (SmartImageView) obj;
                    if (i < arrayList.size()) {
                        00fM.LLF(0, smartImageView);
                        11wl.LIZ(smartImageView, (11wm) ListProtector.get(list, i));
                    } else {
                        00fM.LLF(8, smartImageView);
                    }
                    i = i2;
                }
                r3.setMaxElementsWrap((arrayList.size() == 2 || arrayList.size() == 4) ? 2 : 3);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listLJIIJJI) {
                    if (((View) obj2).getVisibility() == 0) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                int i3 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    00DJ r12 = C103810Izz.LIZIZ((View) next);
                    if (r12 != null) {
                        int size = arrayList.size();
                        r12.dimensionRatio = size != 2 ? (size == 5 ? i3 >= 3 : size != 6) ? "195:197.5" : "130:198" : "195:395";
                    }
                    i3 = i4;
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(Integer.valueOf(((View) it3.next()).getId()));
                }
                r3.setReferencedIds(03SI.LLIIJLIL(arrayList3));
            }
        }
        C199720cfU viewManager = getViewManager();
        InterfaceC301351UaD binding2 = getBinding();
        viewManager.getClass();
        if ((binding2 instanceof C301361UaE) && (c301361UaE = (C301361UaE) binding2) != null) {
            00fM.LJLLLL(0, c301361UaE.LIZ.LLJJIJIL);
            00fM.LJLLLL(0, c301361UaE.LIZ.LLJJJ);
            00fM.LJLLLL(0, c301361UaE.LIZ.LLJJIJIIJIL);
            Drawable background = c301361UaE.LIZ.LLJLL.getBackground();
            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                gradientDrawable.setColors(new int[]{0, 0, ColorProtector.parseColor("#FF261B13")});
                gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            }
            00DJ r13 = C103810Izz.LIZIZ(c301361UaE.LIZ.LLJL);
            if (r13 != null) {
                ((ViewGroup.MarginLayoutParams) r13).topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(99));
            }
        }
        00fM.LJLLILLLL(0, getBinding().getRoot());
    }

    public final void R() {
        C197580cc2 musicManager = getMusicManager();
        if (musicManager != null) {
            033M r4 = musicManager.LIZ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new C197560cc0(musicManager, null), 2);
            0GoV r02 = musicManager.LIZJ;
            if (r02 != null) {
                r02.release();
            }
            musicManager.LIZJ = null;
        }
        this.LLJJL = true;
    }

    public final void S() {
        C197580cc2 musicManager = getMusicManager();
        if (musicManager != null) {
            033M r4 = musicManager.LIZ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new C197590cc3(musicManager, null), 2);
        }
        if (this.LLJJJJLIIL) {
            return;
        }
        UUID uuid = C301331UaB.LIZ;
        C301331UaB.LIZIZ(this.LLJJIJIL, "tt_amber_alert_dismiss", new AwS562S0100000_41_I1(this, 427));
        this.LLJJJJLIIL = true;
    }

    public final void T(boolean z) {
        C197580cc2 musicManager;
        this.LLJJJJJIL = System.currentTimeMillis();
        if (!z || (musicManager = getMusicManager()) == null) {
            return;
        }
        musicManager.LIZ();
    }

    public final void U(int i) {
        AmberAlertCardInfo amberAlertCardInfo;
        if (!this.LLJJJJ && (amberAlertCardInfo = this.LLJJIJIL) != null) {
            Keva keva = C126940JwC.LIZ;
            C126940JwC.LIZIZ(amberAlertCardInfo.lastUpdateTime, amberAlertCardInfo.alertId);
            this.LLJJJJ = true;
        }
        UUID uuid = C301331UaB.LIZ;
        C301331UaB.LIZIZ(this.LLJJIJIL, "tt_amber_alert_view", new AwS562S0100000_41_I1(this, 428));
        this.LLJJJJJIL = System.currentTimeMillis();
        if (!this.LLJJL) {
            C197580cc2 musicManager = getMusicManager();
            if (musicManager != null) {
                musicManager.LIZ();
                return;
            }
            return;
        }
        C197580cc2 musicManager2 = getMusicManager();
        if (musicManager2 != null) {
            0GoV r1 = new 0GoV("amber_alert_music");
            musicManager2.LIZJ = r1;
            r1.LJIIIIZZ(new 0OUn() { // from class: X.1UaI
                public final void LIZ(int i2, int i3) {
                }
            });
            0GoV r12 = musicManager2.LIZJ;
            if (r12 != null) {
                r12.LIZJ(new InterfaceC297271UKv() { // from class: X.1UaJ
                    @Override // X.InterfaceC297271UKv
                    public final void LIZ(int i2, int i3) {
                    }
                });
            }
            0GoV r13 = musicManager2.LIZJ;
            if (r13 != null) {
                r13.LJI(new InterfaceC297261UKu() { // from class: X.1UaK
                    @Override // X.InterfaceC297261UKu
                    public final void LIZIZ() {
                    }
                });
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C197490cbt(musicManager2.LIZIZ, musicManager2, 0.5f, new AwS538S0100000_17_I1(musicManager2, 581), null), 3);
        }
        this.LLJJL = false;
    }

    public final void V() {
        C197580cc2 musicManager = getMusicManager();
        if (musicManager != null) {
            033M r4 = musicManager.LIZ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new C197560cc0(musicManager, null), 2);
        }
    }

    public final void X() {
        UUID uuid = C301331UaB.LIZ;
        C301331UaB.LIZIZ(this.LLJJIJIL, "tt_amber_alert_dismiss", new AwS562S0100000_41_I1(this, 430));
        this.LLJJJJLIIL = true;
        C197580cc2 musicManager = getMusicManager();
        if (musicManager != null) {
            033M r4 = musicManager.LIZ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new C197590cc3(musicManager, null), 2);
        }
    }

    public final void Z() {
        C197580cc2 musicManager = getMusicManager();
        if (musicManager != null) {
            musicManager.LIZ();
        }
    }

    public final InterfaceC301351UaD getBinding() {
        return (InterfaceC301351UaD) this.LL.getValue();
    }

    public final C199720cfU getViewManager() {
        return (C199720cfU) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        C197580cc2 musicManager = getMusicManager();
        if (musicManager != null) {
            033M r4 = musicManager.LIZ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new C197560cc0(musicManager, null), 2);
            0GoV r02 = musicManager.LIZJ;
            if (r02 != null) {
                r02.release();
            }
            musicManager.LIZJ = null;
        }
    }
}
