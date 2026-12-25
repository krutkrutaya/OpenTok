package X;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108410JHr extends 0F3b {
    public static final Set<String> LLLLL = 03BU.LJLZ(new String[]{"carouselUpdate", "carouselSelectedPage"});
    public static final AtomicLong LLLLLIL = new AtomicLong(1);
    public String LLLIIL;
    public 0FhG LLLIILIL;
    public C0c1N LLLIL;
    public final C0JIR LLLILZ;
    public final 02zH LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public Float LLLJ;
    public Float LLLJIL;
    public Float LLLJL;
    public Float LLLL;
    public Float LLLLII;
    public Float LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final String LLLLILI;
    public 01cD<View> LLLLJ;
    public final C0JIY LLLLJI;

    public C108410JHr(AnoleComponentModel anoleComponentModel, 0ElG r9, 0FBy r10, Context context) {
        boolean zBooleanValue;
        super(anoleComponentModel, r9, r10, context);
        this.LLLIIL = "-10000";
        this.LLLIILIL = 0FhI.LIZ;
        this.LLLILZ = new C0JIR(null);
        this.LLLILZJ = 02zF.LIZJ(new C0JIS(anoleComponentModel));
        Float fValueOf = Float.valueOf(-10000.0f);
        this.LLLJ = fValueOf;
        this.LLLJIL = fValueOf;
        this.LLLJL = fValueOf;
        this.LLLL = fValueOf;
        this.LLLLII = fValueOf;
        this.LLLLIIIILLL = fValueOf;
        this.LLLLIIL = 02zF.LIZJ(new C0JIT(context));
        this.LLLLIILL = 02zF.LIZJ(new C0JIU());
        this.LLLLIILLL = 02zF.LIZJ(new C0JIV(anoleComponentModel));
        this.LLLLIL = 02zF.LIZJ(new C0JIW(anoleComponentModel));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ugen-");
        sbLIZ.append(LLLLLIL.getAndIncrement());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LLLLILI = strLIZIZ;
        this.LLLLJI = new C0JIY();
        WeakReference weakReference = new WeakReference(this);
        01KY r4 = 01KY.LIZ();
        00Q7 r3 = new 00Q7() { // from class: X.0JIa
            public final List<00Q6> create() {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new 00Q6() { // from class: X.0JIf
                    public final 01cD<?> LIZ(Context context2) {
                        return new 02f9(context2);
                    }
                });
                arrayList.add(new 00Q6() { // from class: X.0JIg
                    public final 01cD<?> LIZ(Context context2) {
                        return new 02f9(context2);
                    }
                });
                arrayList.add(new 00Q6() { // from class: X.0JIi
                    public final 01cD<?> LIZ(final Context context2) {
                        return new 02AY(context2) { // from class: X.0bTb
                            public final Context p;
                            public boolean q;
                            public float r;
                            public float s;

                            {
                                super(context2);
                                this.p = context2;
                                this.r = 400.0f;
                            }

                            public final /* bridge */ /* synthetic */ View LIZ() {
                                return LJJ();
                            }

                            public final void LJIILJJIL() {
                                if (this.p == null || this.q || ((01cD) this).LLJJIJIL == null) {
                                    return;
                                }
                                super.LJIILJJIL();
                                ((TextView) ((01cD) this).LLJJIJIL).getPaint().setAntiAlias(true);
                                int i = (int) this.r;
                                float f = this.s;
                                Typeface typefaceLIZIZ = C05JM.LIZIZ(0.0f, i, f, 0.0f, Float.valueOf(f), 0.0f, 0, new LinkedHashMap(), 96);
                                if (typefaceLIZIZ != null) {
                                    ((TextView) ((01cD) this).LLJJIJIL).setTypeface(typefaceLIZIZ);
                                }
                            }

                            public final void LJIILL(String str, String str2) {
                                if (TextUtils.isEmpty(str)) {
                                    return;
                                }
                                if (Intrinsics.LJI(str, "fontWeight")) {
                                    float fLIZ = 00pq.LIZ(-1.0f, str2);
                                    this.r = fLIZ;
                                    if (fLIZ < 1.0f || fLIZ > 1000.0f) {
                                        this.r = 400.0f;
                                    }
                                } else if (Intrinsics.LJI(str, "textSize")) {
                                    this.s = 00pq.LIZ(0.0f, str2);
                                }
                                if (this.q || ((01cD) this).LLJJIJIL == null) {
                                    return;
                                }
                                super.LJIILL(str, str2);
                            }

                            public final 01ou LJJ() {
                                01ou r32 = null;
                                try {
                                    r32 = super.LJJ();
                                    return r32;
                                } catch (UnsupportedOperationException e) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("AnoleUgenTextWidget createView() failed: ");
                                    sbLIZ2.append(e.getMessage());
                                    sbLIZ2.append(", retrying with applicationContext");
                                    02y4.LIZIZ(sbLIZ2);
                                    Context context3 = ((01cD) this).LL;
                                    try {
                                        Context context4 = ((01cD) this).LL;
                                        ((01cD) this).LL = context4 != null ? 00fM.M3(context4) : r32;
                                        r32 = super.LJJ();
                                        return r32;
                                    } catch (Exception e2) {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("AnoleUgenTextWidget createView() retry with appContext also failed: ");
                                        sbLIZ3.append(e2.getMessage());
                                        02y4.LIZIZ(sbLIZ3);
                                        this.q = true;
                                        return r32;
                                    } finally {
                                        ((01cD) this).LL = context3;
                                    }
                                } catch (Exception e3) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("AnoleUgenTextWidget createView() unexpected error: ");
                                    sbLIZ4.append(e3.getMessage());
                                    02y4.LIZIZ(sbLIZ4);
                                    this.q = true;
                                    return r32;
                                }
                            }
                        };
                    }
                });
                arrayList.add(new 00Q6() { // from class: X.0JIj
                    public final 01cD<?> LIZ(Context context2) {
                        return new 02AK(context2);
                    }
                });
                arrayList.add(new 00Q6() { // from class: X.0JIk
                    public final 01cD<?> LIZ(Context context2) {
                        return new 1WeH(context2);
                    }
                });
                arrayList.add(new 00Q6() { // from class: X.0JIl
                    public final 01cD<?> LIZ(Context context2) {
                        return new 1Ggh(context2);
                    }
                });
                arrayList.add(new 00Q6() { // from class: X.0JIm
                    public final 01cD<?> LIZ(Context context2) {
                        return new 02b6(context2);
                    }
                });
                arrayList.add(new 00Q6() { // from class: X.0JIn
                    public final 01cD<?> LIZ(Context context2) {
                        return new 1Ggg(context2);
                    }
                });
                return arrayList;
            }
        };
        final String str = anoleComponentModel.type;
        final C108530JId c108530JId = new C108530JId(weakReference);
        01KW r2 = new 01KW(str, strLIZIZ, c108530JId) { // from class: X.0JIb
            public static final 02zH<Bitmap> LIZLLL = 02zF.LIZIZ(02yg.NONE, new C108520JIc());
            public final String LIZ;
            public final String LIZIZ;
            public final Function1<0Y0j, Unit> LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = strLIZIZ;
                this.LIZJ = c108530JId;
            }

            public final void LIZ(00QE r102, String str2, 01KV r12) {
                LIZJ(r102 != null ? r102.LIZ : null, str2, null, null, null, r12, LJ(str2, null), null);
            }

            public final void LIZIZ(00QE r102, String str2, ImageView imageView, int i, int i2, 01KV r15) {
                LIZJ(r102 != null ? r102.LIZ : null, str2, imageView, Integer.valueOf(i), Integer.valueOf(i2), r15, LJ(str2, imageView), 1WeL.LIZ(imageView));
            }

            public final void LIZJ(Context context2, String str2, ImageView imageView, Integer num, Integer num2, 01KV r26, 0YQU r27, 1WeG r28) {
                01oP r92;
                Unit unit;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("UgenImageProvider loadImage() invoke,url = ");
                sbLIZ2.append(str2);
                sbLIZ2.append(" ,height = ");
                sbLIZ2.append(num2);
                sbLIZ2.append(",width = ");
                sbLIZ2.append(num);
                02y4.LIZIZ(sbLIZ2);
                if (context2 == null || str2 == null) {
                    return;
                }
                if (r28 != null) {
                    if (imageView != null) {
                        1Wah r1 = 1WeA.LJIIJ;
                        0K6J r0 = new 0K6J(r26);
                        r1.getClass();
                        1WeA r22 = new 1WeA(r28, imageView, r0);
                        r28.LJIIIIZZ = new 1WeD(r22);
                        try {
                            r22.LIZJ(num, num2, str2);
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        if (030D.exceptionOrNull-impl(unit) != null) {
                            1WeA.LJIIJ.getClass();
                            00fM.LJJLJ((Handler) 1WeA.LJIIJJI.getValue(), new 1NKY(r22));
                            return;
                        }
                        return;
                    }
                } else if (imageView != null && c0.LJJIJIIJI(str2, ".webp", false)) {
                    if (!(imageView instanceof 01oP) || (r92 = (01oP) imageView) == null) {
                        r26.LIZ((Bitmap) null);
                        LIZLLL(str2, false, "invalid_round_image_view", r27);
                        return;
                    }
                    0961 r23 = C09SS.LJIIIIZZ(str2);
                    if (num != null && num2 != null && num.intValue() > 0 && num2.intValue() > 0) {
                        int iIntValue = num.intValue();
                        int iIntValue2 = num2.intValue();
                        r23.LJIIIIZZ = iIntValue;
                        r23.LJIIIZ = iIntValue2;
                    }
                    r23.LJJIII = 08nL.HIGH;
                    r23.LIZLLL(this.LIZ);
                    r23.LJJIL(context2);
                    r23.LJIJ(new 1HhQ(this, num, num2, r26, str2, r27, r92));
                    return;
                }
                02yS.LIZLLL().execute(new 1HhS(str2, num, num2, this, context2, imageView, r26, r27));
            }

            public final void LIZLLL(String str2, boolean z, String str3, 0YQU r6) {
                if (r6 == null) {
                    r6 = 0Ykl.LIZIZ(this.LIZIZ, str2, (String) null);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("notifyImageLoadResult componentInstanceId=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(" url=");
                sbLIZ2.append(str2);
                sbLIZ2.append(" success=");
                sbLIZ2.append(z);
                sbLIZ2.append(" failReason=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" trackTag=");
                sbLIZ2.append(r6);
                02y4.LIZIZ(sbLIZ2);
                Function1<0Y0j, Unit> function1 = this.LIZJ;
                if (function1 != null) {
                    function1.invoke(new 0Y0j(str2, z, str3, r6));
                }
            }

            public final 0YQU LJ(String str2, ImageView imageView) {
                Object tag = imageView != null ? imageView.getTag(2131400753) : null;
                String str3 = tag instanceof String ? (String) tag : null;
                0YQU r22 = 0Ykl.LIZIZ(this.LIZIZ, str2, str3);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("resolveTrackTag componentInstanceId=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(" url=");
                sbLIZ2.append(str2);
                sbLIZ2.append(" nodeId=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" trackTag=");
                sbLIZ2.append(r22);
                02y4.LIZIZ(sbLIZ2);
                return r22;
            }
        };
        r4.LIZIZ = r3;
        r4.LIZJ = r2;
        ArrayList arrayList = new ArrayList();
        r4.LIZ = arrayList;
        00Q7 r0 = r4.LIZIZ;
        if (r0 != null) {
            arrayList.addAll(r0.create());
        }
        List list = r4.LIZ;
        if (list != null) {
            ArrayList arrayList2 = (ArrayList) list;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    00Q6 r22 = (00Q6) it2.next();
                    if (r22 != null) {
                        ((HashMap) 00Q8.LIZ).put(r22.LIZ, r22);
                    }
                }
            }
        }
        01KY r1 = 01KY.LIZ();
        try {
            zBooleanValue = ((Boolean) C108650JIp.LIZ.getValue()).booleanValue();
        } catch (Throwable unused) {
            zBooleanValue = false;
        }
        r1.LJ = zBooleanValue;
        01KY r12 = 01KY.LIZ();
        new Object() { // from class: X.0JIr
            public static final List<00d7> LIZ() {
                return 0304.LJIILJJIL(new 00d7[]{new 00d7() { // from class: X.0JIv
                    public final 00mU LIZ(Context context2) {
                        return new 1WeI(context2);
                    }
                }});
            }
        };
        r12.getClass();
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(new 01hk());
        arrayList3.add(new 01hl());
        arrayList3.add(new 01hm());
        arrayList3.add(new 01hn());
        arrayList3.add(new 01ho());
        arrayList3.add(new 01hp());
        ArrayList arrayList4 = new ArrayList(arrayList3);
        arrayList4.addAll(C108670JIr.LIZ());
        if (arrayList4.size() > 0) {
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                00d7 r23 = (00d7) it3.next();
                if (r23 != null) {
                    ((HashMap) 00dA.LIZ).put(r23.LIZ, r23);
                }
            }
        }
        01KY.LIZ().getClass();
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(new 01hq());
        arrayList5.add(new 01hr());
        arrayList5.add(new 01hs());
        ArrayList arrayList6 = new ArrayList(arrayList5);
        if (arrayList6.size() > 0) {
            Iterator it4 = arrayList6.iterator();
            while (it4.hasNext()) {
                00d2 r24 = (00d2) it4.next();
                if (r24 != null) {
                    ((HashMap) 00d3.LIZ).put(r24.LIZ, r24);
                }
            }
        }
        01KY.LIZ().LIZLLL = new 00up();
        Iterator<T> it5 = LJJIII().iterator();
        while (it5.hasNext()) {
            ((C0JJ1) it5.next()).LJIIIZ(this);
        }
    }

    public final void LIZ() {
        Iterator<T> it2 = LJJIII().iterator();
        while (it2.hasNext()) {
            ((C0JJ1) it2.next()).LJII(this);
        }
        super.LIZ();
        ((0F3b) this).LL.releaseDataParseCache();
    }

    public final void LIZIZ() {
        super.LIZIZ();
        Iterator<T> it2 = LJJIII().iterator();
        while (it2.hasNext()) {
            ((C0JJ1) it2.next()).LIZIZ();
        }
        if (Intrinsics.LJI(((0F3b) this).LL.type, 0Ed3.CAROUSEL_MULTI_PICS_UGEN.getType()) || !((0F3b) this).LL.getShouldRerenderWhenDisappeared()) {
            return;
        }
        00QF r2 = LJJIIJZLJL();
        JSONObject ugenData = ((0F3b) this).LL.getUgenData();
        01cD<View> r0 = this.LLLLJ;
        r2.LIZLLL(r0, ugenData);
        r2.LIZJ(r0);
    }

    public final void LIZJ() {
        super.LIZJ();
        Iterator<T> it2 = LJJIII().iterator();
        while (it2.hasNext()) {
            ((C0JJ1) it2.next()).LJ(this);
        }
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        ICommerceService iCommerceService;
        IFeedService iFeedServiceLIZ;
        ICommerceFeedSeriesService iCommerceFeedSeriesServiceLJIIL;
        super.LJIIJJI(anoleComponentAppearModel);
        Iterator<T> it2 = LJJIII().iterator();
        while (it2.hasNext()) {
            ((C0JJ1) it2.next()).LJIIIIZZ(this);
        }
        ViewGroup viewGroup = ((0F3b) this).LLJLLL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new 0MQS(this));
        }
        if (!Intrinsics.LJI(((0F3b) this).LL.type, 0Ed3.CAROUSEL_PRODUCT_LABEL_UGEN.getType()) && !Intrinsics.LJI(((0F3b) this).LL.type, 0Ed3.CAROUSEL_MULTI_PICS_UGEN.getType())) {
            C272641RJo.LJ(this, "othershow", null, null, null, null, null, 62);
        }
        Set<String> set = C272641RJo.LIZ;
        List<String> requiringReportScenes = ((0F3b) this).LL.getRequiringReportScenes();
        if (!Intrinsics.LJI(requiringReportScenes != null ? Boolean.valueOf(requiringReportScenes.contains("tiktok_video_anchor_view")) : null, Boolean.TRUE) || (iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null)) == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || (iCommerceFeedSeriesServiceLJIIL = iFeedServiceLIZ.LJIIL()) == null) {
            return;
        }
        C105404ex c105404ex = new C105404ex();
        Map<String, Object> ttsLogInfo = ((0F3b) this).LL.getTtsLogInfo();
        if (ttsLogInfo != null) {
            for (Map.Entry<String, Object> entry : ttsLogInfo.entrySet()) {
                c105404ex.put(entry.getKey(), entry.getValue().toString());
            }
        }
        iCommerceFeedSeriesServiceLJIIL.Zb2("tiktok_video_anchor_view", 02y8.LIZIZ(c105404ex));
    }

    public final void LJIIL(String str) {
        super.LJIIL(str);
        C272641RJo.LJ(this, "othershow_fail", "ugen_render_failed", this.LLLIIL, null, null, null, 56);
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJJ() {
        super.LJJ();
        C0c1N c0c1N = this.LLLIL;
        if (c0c1N != null) {
            c0c1N.LLJJIJIIJIL = true;
            c0c1N.LLJJIJIL = false;
            Animator animator = c0c1N.LLJJJ;
            if (animator != null) {
                animator.cancel();
            }
            c0c1N.LLJJJ = null;
            0Mrr.LIZLLL(c0c1N);
        }
        Iterator<T> it2 = LJJIII().iterator();
        while (it2.hasNext()) {
            ((C0JJ1) it2.next()).LIZLLL(this);
        }
    }

    public final List<C0JJ1> LJJIII() {
        return (List) this.LLLILZJ.getValue();
    }

    public final Map<String, Object> LJJIIJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LLLILZLLLI;
        if (str != null) {
            linkedHashMap.put("ugen_widget_id", str);
        }
        String str2 = this.LLLIZZ;
        if (str2 != null) {
            linkedHashMap.put("ugen_widget_name", str2);
        }
        Float f = this.LLLJ;
        if (f != null) {
            linkedHashMap.put("ugen_widget_down_x", Float.valueOf(f.floatValue()));
        }
        Float f2 = this.LLLJIL;
        if (f2 != null) {
            linkedHashMap.put("ugen_widget_down_y", Float.valueOf(f2.floatValue()));
        }
        Float f3 = this.LLLJL;
        if (f3 != null) {
            linkedHashMap.put("ugen_widget_up_x", Float.valueOf(f3.floatValue()));
        }
        Float f4 = this.LLLL;
        if (f4 != null) {
            linkedHashMap.put("ugen_widget_up_y", Float.valueOf(f4.floatValue()));
        }
        Float f5 = this.LLLLII;
        if (f5 != null) {
            linkedHashMap.put("ugen_component_width", Float.valueOf(f5.floatValue()));
        }
        Float f6 = this.LLLLIIIILLL;
        if (f6 != null) {
            linkedHashMap.put("ugen_component_height", Float.valueOf(f6.floatValue()));
        }
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("x", 0);
        pairArr[1] = new Pair("y", 0);
        pairArr[2] = new Pair("top", 0);
        pairArr[3] = new Pair("left", 0);
        Object obj = this.LLLLIIIILLL;
        if (obj == null) {
            obj = 0;
        }
        pairArr[4] = new Pair("bottom", obj);
        Object obj2 = this.LLLLII;
        if (obj2 == null) {
            obj2 = 0;
        }
        pairArr[5] = new Pair("right", obj2);
        Object obj3 = this.LLLLII;
        if (obj3 == null) {
            obj3 = 0;
        }
        pairArr[6] = new Pair("width", obj3);
        Object obj4 = this.LLLLIIIILLL;
        if (obj4 == null) {
            obj4 = 0;
        }
        pairArr[7] = new Pair("height", obj4);
        linkedHashMap.put("card_rect", 02y9.LJIIJJI(pairArr));
        Object obj5 = this.LLLJ;
        if (obj5 == null) {
            obj5 = 0;
        }
        linkedHashMap.put("click_position_x", obj5);
        Object obj6 = this.LLLJIL;
        if (obj6 == null) {
            obj6 = 0;
        }
        linkedHashMap.put("click_position_y", obj6);
        Iterator<C0JJ1> it2 = LJJIII().iterator();
        while (it2.hasNext()) {
            Map<String, Object> mapLIZ = it2.next().LIZ("realtime_click");
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, Object> entry : mapLIZ.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        return linkedHashMap;
    }

    public final 00QF LJJIIJZLJL() {
        return (00QF) this.LLLLIIL.getValue();
    }

    public final C1RK5 LJJIIZ() {
        return (C1RK5) this.LLLLIILL.getValue();
    }

    public final void LJJIIZI() {
        InterfaceC118660Jiq interfaceC118660Jiq;
        0FhG r1 = this.LLLIILIL;
        if (Intrinsics.LJI(r1, 0Mo6.LIZ)) {
            InterfaceC118660Jiq interfaceC118660Jiq2 = ((0F3b) this).LLLFZ;
            if (interfaceC118660Jiq2 != null) {
                interfaceC118660Jiq2.LJJIJIL(true);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(r1, C1RK6.LIZ) || (interfaceC118660Jiq = ((0F3b) this).LLLFZ) == null) {
            return;
        }
        interfaceC118660Jiq.LJJIJIL(false);
    }

    public final void LJJIJ(0FhG r1) {
        this.LLLIILIL = r1;
        LJJIIZI();
    }

    public final void Zs(Function1<? super Boolean, Unit> function1) {
        C1RK0.LIZ(this, true, ((0F3b) this).LL.getUgenData(), null, null);
    }

    public final boolean bt() {
        return true;
    }

    public final void clear() {
        C0JIY c0jiy = this.LLLLJI;
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) c0jiy.LIZ).values());
        ((LinkedHashMap) c0jiy.LIZ).clear();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((1WeO) it2.next()).onRelease();
        }
        Iterator<T> it3 = LJJIII().iterator();
        while (it3.hasNext()) {
            ((C0JJ1) it3.next()).LIZLLL(this);
        }
        LJJIJ(0FhI.LIZ);
        C1RK5 c1rk5LJJIIZ = LJJIIZ();
        c1rk5LJJIIZ.LIZ = 0L;
        c1rk5LJJIIZ.LIZIZ = 0L;
        c1rk5LJJIIZ.LIZJ = 0L;
        c1rk5LJJIIZ.LIZLLL = 0L;
        c1rk5LJJIIZ.LJ = 0L;
        c1rk5LJJIIZ.LJFF = 0L;
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        boolean z;
        Double d;
        super.et(viewGroup, interfaceC118660Jiq);
        List<C0JJ1> listLJJIII = LJJIII();
        if ((listLJJIII instanceof Collection) && listLJJIII.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it2 = listLJJIII.iterator();
            while (it2.hasNext()) {
                if (((C0JJ1) it2.next()).LJIIJJI()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        C0c1N c0c1N = null;
        if (!z) {
            C1RK0.LIZ(this, false, ((0F3b) this).LL.getUgenData(), null, null);
        }
        LJJIIZI();
        Map<String, ? extends Object> map = ((0F3b) this).LL.data;
        Object obj = map != null ? map.get("guiding_prompt_type") : null;
        if ((obj instanceof Double) && (d = (Double) obj) != null && ((int) d.doubleValue()) == 2) {
            Context context = viewGroup.getContext();
            if (context != null) {
                C0c1N c0c1N2 = new C0c1N(context);
                Map<String, ? extends Object> map2 = ((0F3b) this).LL.data;
                Object obj2 = map2 != null ? map2.get("guiding_prompt") : null;
                c0c1N2.LIZ(obj2 instanceof String ? (String) obj2 : null);
                c0c1N = c0c1N2;
            }
            this.LLLIL = c0c1N;
        } else {
            this.LLLIL = null;
        }
        Iterator<T> it3 = LJJIII().iterator();
        while (it3.hasNext()) {
            ((C0JJ1) it3.next()).LJFF(this);
        }
    }

    public final void ft(0MwG r6) throws JSONException {
        JSONObject jSONObject;
        C0c1N c0c1N;
        super.ft(r6);
        Iterator<C0JJ1> it2 = LJJIII().iterator();
        while (it2.hasNext()) {
            if (it2.next().LJIIL(this, r6)) {
                return;
            }
        }
        if (r6 instanceof C1RBD) {
            JSONObject jSONObject2 = ((C1RBD) r6).LIZ;
            Set<String> set = C272641RJo.LIZ;
            if (Intrinsics.LJI(((0F3b) this).LL.type, 0Ed3.CAROUSEL_MULTI_PICS_UGEN.getType())) {
                return;
            }
            String strOptString = jSONObject2.optString("event");
            if (strOptString != null) {
                int iHashCode = strOptString.hashCode();
                if (iHashCode != -704927414) {
                    if (iHashCode != -648348087) {
                        if (iHashCode == 722614883 && strOptString.equals("carouselUnselectedPage") && (c0c1N = this.LLLIL) != null) {
                            c0c1N.LLJJIJIL = false;
                            Animator animator = c0c1N.LLJJJ;
                            if (animator != null) {
                                animator.cancel();
                            }
                            c0c1N.LLJJJ = null;
                        }
                    } else if (strOptString.equals("carouselUpdate")) {
                        C272641RJo.LJFF(this, jSONObject2, null, null);
                    }
                } else if (strOptString.equals("carouselSelectedPage")) {
                    C272641RJo.LJFF(this, jSONObject2, null, null);
                    C0c1N c0c1N2 = this.LLLIL;
                    if (c0c1N2 != null) {
                        c0c1N2.LIZIZ();
                    }
                }
            }
            Object objOpt = jSONObject2.opt("frontendExtraData");
            if (objOpt instanceof JSONObject) {
                if (objOpt == null) {
                    return;
                }
            } else {
                if (!(objOpt instanceof String)) {
                    return;
                }
                try {
                    jSONObject = new JSONObject((String) objOpt);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    return;
                } else {
                    objOpt = jSONObject;
                }
            }
            JSONObject ugenData = ((0F3b) this).LL.getUgenData();
            if (ugenData != null) {
                ugenData.put("liveProductUpdateInfo", objOpt);
                00QF r1 = LJJIIJZLJL();
                01cD<View> r0 = this.LLLLJ;
                r1.LIZLLL(r0, ugenData);
                r1.LIZJ(r0);
                if (C111610JTz.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateLiveData: ugenData -> ");
                    sbLIZ.append(ugenData);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(Intrinsics.LJI(this.LLLIILIL, 0Mo6.LIZ), "ugen_render_failed");
    }
}
