package com.ss.android.ugc.aweme.tako.botpage.components.imagelist;

import X.00fM;
import X.01J6;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.03FD;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.059S;
import X.05Bb;
import X.05wP;
import X.09SS;
import X.0qnx;
import X.0tPu;
import X.1A2g;
import X.1AfC;
import X.C2636510xe;
import X.C2636610xf;
import X.C2637610xp;
import X.InterfaceC2628410wL;
import X.InterfaceC2636710xg;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewNavParam;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewCellProtocol;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS108S1200000_27_I1;
import kotlin.jvm.internal.AwS266S0300000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoImageListNewAssem extends ReusedUISlotAssem<TakoImageListNewAssem> implements 04rQ<InterfaceC2636710xg>, TakoContentPreviewCellProtocol, 049o {
    public static final C2636510xe LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public LinearLayout LLJJJJJIL;
    public final List<C2637610xp> LLJJJJLIIL = new ArrayList();
    public int LLJJL;
    public InterfaceC2636710xg LLJJLIIIJLLLLLLLZ;
    public volatile InterfaceC2628410wL LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(TakoImageListNewAssem.class, "contentPreviewAbility", "getContentPreviewAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAbility;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLL = new C2636510xe();
    }

    @Override // X.InterfaceC2637210xl
    public final void F9(String str, boolean z) {
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            C2637610xp c2637610xp = (C2637610xp) it.next();
            BaseImage image = c2637610xp.getImage();
            if (Intrinsics.LJI(image != null ? image.imageUuid : null, str)) {
                int i = z ? 0 : 4;
                int visibility = c2637610xp.getVisibility();
                c2637610xp.setVisibility(i);
                059S.LIZIZ(visibility, i, c2637610xp);
            }
        }
    }

    @Override // X.InterfaceC2637210xl
    public final void Ii(String str) {
    }

    @Override // X.InterfaceC2637210xl
    public final 0tPu K5(String str) {
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            BaseImage image = ((C2637610xp) it.next()).getImage();
            if (image != null && Intrinsics.LJI(image.imageUuid, str)) {
                return this.LLJJL > 1 ? new 0tPu(12.0f, 12.0f, 12.0f, 12.0f) : new 0tPu(12.0f, 12.0f, 12.0f, 12.0f);
            }
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // X.InterfaceC2637210xl
    public final 01J6 Pj(String str) {
        C2637610xp c2637610xp;
        BaseImage image;
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        do {
            if (!it.hasNext()) {
                return null;
            }
            c2637610xp = (C2637610xp) it.next();
            image = c2637610xp.getImage();
        } while (!Intrinsics.LJI(image != null ? image.imageUuid : null, str));
        int[] iArr = new int[2];
        c2637610xp.getLocationOnScreen(iArr);
        return new 01J6(iArr[0], iArr[1], r2 + c2637610xp.getWidth(), iArr[1] + c2637610xp.getHeight());
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566672;
    }

    public final void d2(Object obj) {
        List<BaseImage> imageList;
        BaseImage baseImage;
        int i;
        BaseImage baseImage2;
        LinearLayout linearLayout;
        InterfaceC2636710xg interfaceC2636710xg = (InterfaceC2636710xg) obj;
        List<BaseImage> imageList2 = interfaceC2636710xg.getImageList();
        int size = imageList2 != null ? imageList2.size() : 0;
        List<ConvertStyleItem> listLJJIFFI = interfaceC2636710xg.LJJIFFI();
        int size2 = size + (listLJJIFFI != null ? listLJJIFFI.size() : 0);
        if (this.LLJJL != size2) {
            this.LLJJL = size2;
            LinearLayout linearLayout2 = this.LLJJJJJIL;
            if (linearLayout2 != null) {
                00fM.LJJJJI(linearLayout2);
            }
            ((ArrayList) this.LLJJJJLIIL).clear();
            int i2 = this.LLJJL;
            int i3 = 2;
            if (i2 == 4) {
                int i4 = 0;
                do {
                    LinearLayout linearLayout3 = this.LLJJJJJIL;
                    if (linearLayout3 != null) {
                        LinearLayout linearLayoutNt = nt();
                        int i5 = 0;
                        do {
                            C2637610xp c2637610xp = new C2637610xp(linearLayoutNt.getContext());
                            ((ArrayList) this.LLJJJJLIIL).add(c2637610xp);
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                            if (i5 != 1) {
                                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                            }
                            linearLayoutNt.addView(c2637610xp, layoutParams);
                            i5++;
                        } while (i5 < 2);
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                        if (i4 == 0) {
                            layoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                        }
                        linearLayout3.addView(linearLayoutNt, layoutParams2);
                    }
                    i4++;
                } while (i4 < 2);
            } else {
                int i6 = i2 / 3;
                int i7 = i2 % 3;
                int i8 = 0;
                while (i8 < i6) {
                    LinearLayout linearLayout4 = this.LLJJJJJIL;
                    if (linearLayout4 != null) {
                        LinearLayout linearLayoutNt2 = nt();
                        int i9 = 0;
                        do {
                            C2637610xp c2637610xp2 = new C2637610xp(linearLayoutNt2.getContext());
                            ((ArrayList) this.LLJJJJLIIL).add(c2637610xp2);
                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                            if (i9 != i3) {
                                layoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                            }
                            linearLayoutNt2.addView(c2637610xp2, layoutParams3);
                            i9++;
                            i3 = 2;
                        } while (i9 < 3);
                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                        if (i7 > 0 || i8 != i6 - 1) {
                            layoutParams4.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                        }
                        linearLayout4.addView(linearLayoutNt2, layoutParams4);
                    }
                    i8++;
                    i3 = 2;
                }
                if (i7 > 0 && (linearLayout = this.LLJJJJJIL) != null) {
                    LinearLayout linearLayoutNt3 = nt();
                    int i10 = 0;
                    do {
                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
                        if (i10 != i7 - 1) {
                            layoutParams5.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                        }
                        C2637610xp c2637610xp3 = new C2637610xp(linearLayoutNt3.getContext());
                        ((ArrayList) this.LLJJJJLIIL).add(c2637610xp3);
                        linearLayoutNt3.addView(c2637610xp3, layoutParams5);
                        i10++;
                    } while (i10 < i7);
                    linearLayout.addView(linearLayoutNt3);
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ = interfaceC2636710xg;
        int i11 = this.LLJJL;
        if (i11 != 0) {
            if (i11 == 1) {
                C2637610xp c2637610xp4 = (C2637610xp) 03SI.LJJLIIIIJ(this.LLJJJJLIIL);
                if (c2637610xp4 == null || (imageList = interfaceC2636710xg.getImageList()) == null || (baseImage = (BaseImage) 03SI.LJJLIIIIJ(imageList)) == null) {
                    return;
                }
                lt(c2637610xp4, baseImage);
                return;
            }
            List<ConvertStyleItem> listLJJIFFI2 = interfaceC2636710xg.LJJIFFI();
            if (listLJJIFFI2 != null) {
                i = 0;
                for (ConvertStyleItem convertStyleItem : listLJJIFFI2) {
                    if (i < ((ArrayList) this.LLJJJJLIIL).size()) {
                        C2637610xp c2637610xp5 = (C2637610xp) ListProtector.get(this.LLJJJJLIIL, i);
                        String str = convertStyleItem.picUrl;
                        List<BaseImage> imageList3 = interfaceC2636710xg.getImageList();
                        if (imageList3 != null && (baseImage2 = (BaseImage) 03SI.LJJLIIIIJ(imageList3)) != null) {
                            C2636510xe c2636510xe = LLJLL;
                            int i12 = this.LLJJL;
                            c2636510xe.getClass();
                            c2637610xp5.LJ(C2636510xe.LIZ(i12, baseImage2));
                            Map<String, String> commonParams = getCommonParams();
                            c2637610xp5.LLJJJJLIIL = null;
                            C2637610xp.LIZIZ(c2637610xp5, null, null, Collections.singletonList(str), commonParams, 3);
                            c2637610xp5.setOnClickListener(new AwS108S1200000_27_I1(str, this, baseImage2, 14));
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            List<BaseImage> imageList4 = interfaceC2636710xg.getImageList();
            if (imageList4 != null) {
                for (BaseImage baseImage3 : imageList4) {
                    if (i < ((ArrayList) this.LLJJJJLIIL).size()) {
                        lt((C2637610xp) ListProtector.get(this.LLJJJJLIIL, i), baseImage3);
                        i++;
                    }
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Map<String, String> getCommonParams() {
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        return (iTakoContextAbilityLIZ == null || (commonParams = iTakoContextAbilityLIZ.getCommonParams()) == null) ? 02y9.LJII() : commonParams;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void lt(C2637610xp c2637610xp, BaseImage baseImage) {
        Integer num = baseImage.uploadStatus;
        if (num != null) {
            if (num.intValue() == 0) {
                C2636510xe c2636510xe = LLJLL;
                int i = this.LLJJL;
                c2636510xe.getClass();
                c2637610xp.LJ(C2636510xe.LIZ(i, baseImage));
                c2637610xp.LIZ(baseImage, getCommonParams());
                c2637610xp.LIZJ(baseImage);
                mt(c2637610xp, baseImage);
                return;
            }
            if (num != null) {
                if (num.intValue() == 1) {
                    C2636510xe c2636510xe2 = LLJLL;
                    int i2 = this.LLJJL;
                    c2636510xe2.getClass();
                    c2637610xp.LJ(C2636510xe.LIZ(i2, baseImage));
                    c2637610xp.LIZ(baseImage, getCommonParams());
                    c2637610xp.LIZJ(baseImage);
                    return;
                }
                if (num.intValue() != 3) {
                    if (num.intValue() == 4) {
                        if (1AfC.LIZLLL()) {
                            C2636510xe c2636510xe3 = LLJLL;
                            int i3 = this.LLJJL;
                            c2636510xe3.getClass();
                            c2637610xp.LJ(C2636510xe.LIZ(i3, baseImage));
                            c2637610xp.LIZ(baseImage, getCommonParams());
                            mt(c2637610xp, baseImage);
                        }
                        c2637610xp.LIZJ(baseImage);
                        return;
                    }
                    if (num.intValue() == 2) {
                        if (1AfC.LIZLLL()) {
                            C2636510xe c2636510xe4 = LLJLL;
                            int i4 = this.LLJJL;
                            c2636510xe4.getClass();
                            c2637610xp.LJ(C2636510xe.LIZ(i4, baseImage));
                            c2637610xp.LIZ(baseImage, getCommonParams());
                            mt(c2637610xp, baseImage);
                        }
                        c2637610xp.LIZJ(baseImage);
                        return;
                    }
                    return;
                }
                if (1AfC.LIZLLL()) {
                    C2636510xe c2636510xe5 = LLJLL;
                    int i5 = this.LLJJL;
                    c2636510xe5.getClass();
                    c2637610xp.LJ(C2636510xe.LIZ(i5, baseImage));
                    c2637610xp.LIZ(baseImage, getCommonParams());
                    mt(c2637610xp, baseImage);
                } else {
                    BaseImage image = c2637610xp.getImage();
                    if (Intrinsics.LJI(image != null ? image.imageUuid : null, baseImage.imageUuid)) {
                        CharSequence charSequence = (CharSequence) 03SI.LJJLIIIIJ(baseImage.urlList);
                        if (charSequence != null && charSequence.length() != 0) {
                            String str = (String) 03SI.LJJLIIIIJ(baseImage.urlList);
                            if (str == null) {
                                str = "";
                            }
                            09SS.LJIIIIZZ(str).LJJIIJZLJL();
                        }
                        if (C2636610xf.LIZ()) {
                            mt(c2637610xp, baseImage);
                        }
                    } else {
                        C2636510xe c2636510xe6 = LLJLL;
                        int i6 = this.LLJJL;
                        c2636510xe6.getClass();
                        c2637610xp.LJ(C2636510xe.LIZ(i6, baseImage));
                        c2637610xp.LIZ(baseImage, getCommonParams());
                        if (C2636610xf.LIZ()) {
                            mt(c2637610xp, baseImage);
                        }
                    }
                }
                c2637610xp.LIZJ(baseImage);
            }
        }
    }

    public final void mt(C2637610xp c2637610xp, BaseImage baseImage) {
        c2637610xp.setOnClickListener(new AwS399S0200000_27_I1(baseImage, this, 99));
        c2637610xp.setOnLongClickListener(new AwS266S0300000_27_I1(baseImage, this, c2637610xp, 3));
    }

    public final LinearLayout nt() {
        LinearLayout linearLayout = new LinearLayout(getContext());
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        return linearLayout;
    }

    public final void onHostDestroy() {
        05wP.LIZLLL(04nN.LJIIL(this), TakoContentPreviewCellProtocol.class, this);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131395658);
        05wP.LIZJ(04nN.LJIIL(this), TakoContentPreviewCellProtocol.class, 0304.LJIILJJIL(new TakoContentPreviewCellProtocol[]{this}));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC2628410wL ot() {
        /*
            r4 = this;
            X.10wL r0 = r4.LLJL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.10wL r0 = r4.LLJL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope> r1 = com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLILLLLZIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.10wL> r0 = X.InterfaceC2628410wL.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.10wL r0 = (X.InterfaceC2628410wL) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.imagelist.TakoImageListNewAssem.ot():X.10wL");
    }

    public final void pt(String str, String str2, BaseImage baseImage) {
        ArrayList arrayList;
        ArrayList arrayList2;
        List<BaseImage> imageList;
        List<ConvertStyleItem> listLJJIFFI;
        HashMap map = new HashMap();
        map.putAll(getCommonParams());
        map.put("url", str);
        map.put("source", "full_screen");
        InterfaceC2636710xg interfaceC2636710xg = this.LLJJLIIIJLLLLLLLZ;
        map.put("message_id", interfaceC2636710xg != null ? interfaceC2636710xg.getMessageId() : null);
        0qnx.LIZ.getClass();
        if (!0qnx.LIZ()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//tako/detal/image");
            smartRouteBuildRoute.withParam("image_url", new String[]{str});
            smartRouteBuildRoute.withParam("image_mob_params", map);
            smartRouteBuildRoute.open();
            return;
        }
        1A2g.LIZ.getClass();
        if (!1A2g.LIZ()) {
            TakoContentPreviewItem.Image image = new TakoContentPreviewItem.Image(Collections.singletonList(str), baseImage.width, baseImage.height, (String) null, baseImage.stdSize, (List) null, (Boolean) null, 232);
            InterfaceC2636710xg interfaceC2636710xg2 = this.LLJJLIIIJLLLLLLLZ;
            new TakoMultiImagePreviewNavParam(image, interfaceC2636710xg2 != null ? interfaceC2636710xg2.getMessageId() : null, false, (List) null, map, true, false).open(this);
            return;
        }
        InterfaceC2636710xg interfaceC2636710xg3 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC2636710xg3 == null || (listLJJIFFI = interfaceC2636710xg3.LJJIFFI()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(listLJJIFFI, 10));
            Iterator<T> it = listLJJIFFI.iterator();
            while (it.hasNext()) {
                arrayList.add(new TakoContentPreviewItem.Image(Collections.singletonList(((ConvertStyleItem) it.next()).picUrl), baseImage.width, baseImage.height, str2, baseImage.stdSize, (List) null, (Boolean) null, 224));
            }
        }
        InterfaceC2636710xg interfaceC2636710xg4 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC2636710xg4 == null || (imageList = interfaceC2636710xg4.getImageList()) == null) {
            arrayList2 = 03FD.INSTANCE;
        } else {
            arrayList2 = new ArrayList(0305.LJIJJ(imageList, 10));
            for (BaseImage baseImage2 : imageList) {
                arrayList2.add(new TakoContentPreviewItem.Image(baseImage2.urlList, baseImage2.width, baseImage2.height, baseImage2.imageUuid, baseImage2.stdSize, (List) null, (Boolean) null, 224));
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (((TakoContentPreviewItem.Image) it2.next()).imageUrls.contains(str)) {
                break;
            } else {
                i++;
            }
        }
        if (ot() == null) {
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(getContext(), "//tako/detal/image");
            smartRouteBuildRoute2.withParam("image_url", new String[]{str});
            smartRouteBuildRoute2.withParam("image_mob_params", map);
            smartRouteBuildRoute2.open();
            return;
        }
        InterfaceC2628410wL interfaceC2628410wLOt = ot();
        if (interfaceC2628410wLOt != null) {
            InterfaceC2636710xg interfaceC2636710xg5 = this.LLJJLIIIJLLLLLLLZ;
            interfaceC2628410wLOt.nE(listLJLJLLL, i, interfaceC2636710xg5 != null ? interfaceC2636710xg5.getMessageId() : null, false, null, map, false, false, false, "ai_drawing");
        }
    }

    public final void unBind() {
    }
}
