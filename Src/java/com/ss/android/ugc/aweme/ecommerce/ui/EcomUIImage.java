package com.ss.android.ugc.aweme.ecommerce.ui;

import X.030Z;
import X.07No;
import X.0AyJ;
import X.0CkE;
import X.0DXS;
import X.0Dnl;
import X.0Dqp;
import X.0GG3;
import X.0Y2H;
import X.0aD0;
import X.1Ee5;
import X.C06ZK;
import X.C07CV;
import X.C247431Wdf;
import X.C253511WnT;
import X.C253521WnU;
import X.C257961Wue;
import X.C258061Wuo;
import X.EnumC257971Wuf;
import X.InterfaceC258101Wus;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import bj7.u;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.ui.image.UIImage;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import com.ss.android.ugc.aweme.ecommerce.ui.EcomUIImage;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EcomUIImage extends UIImage<0Dqp> implements 0Dnl {
    public static final Field LLJLL;
    public static final Field LLJLLIL;
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C06ZK LLJJIJIL;
    public HashMap<String, Object> LLJJJ;
    public String LLJJJIL;
    public HashMap<String, Object> LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public 0CkE LLJJLIIIJLLLLLLLZ;
    public final HashMap<String, Long> LLJL;
    public final C257961Wue LLJLIL;
    public C253511WnT LLJLILLLLZIIL;

    static {
        Field declaredField;
        Field field = null;
        try {
            declaredField = 0Dqp.class.getDeclaredField("mLoaderCallback");
            declaredField.setAccessible(true);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            declaredField = null;
        }
        LLJLL = declaredField;
        try {
            Field declaredField2 = 0Dqp.class.getDeclaredField("mCurImageRequest");
            declaredField2.setAccessible(true);
            field = declaredField2;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable unused2) {
        }
        LLJLLIL = field;
    }

    public EcomUIImage(u uVar, String str, String str2, boolean z, C06ZK c06zk) {
        super(uVar);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c06zk;
        this.LLJL = new HashMap<>();
        this.LLJLIL = new C257961Wue();
    }

    public final void LJIILL() {
        C253511WnT c253511WnT = this.LLJLILLLLZIIL;
        if (c253511WnT != null) {
            c253511WnT.LIZJ();
        }
    }

    public final void LJJIII() {
        this.LLJLILLLLZIIL = C253521WnU.LIZ(this.LLJLILLLLZIIL, new AwS532S0100000_42_I1(this, 77));
    }

    public final void LJJIIZ() {
        C257961Wue c257961Wue = this.LLJLIL;
        c257961Wue.getClass();
        c257961Wue.LIZ = 1Ee5.LOADING;
        this.LLJL.put(this.LLJJL, Long.valueOf(System.currentTimeMillis()));
    }

    public final void LJJIIZI() {
        String str = this.LLJJJJJIL;
        if (str == null || !this.LLJJJJLIIL) {
            return;
        }
        LJJIJ(str);
        0CkE r1 = 07No.LIZ(str, false);
        String str2 = r1.LIZ;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = r1;
        if (!Intrinsics.LJI(str2, str)) {
            LJJIJ(this.LLJJL);
        }
        super.setSource(this.LLJJL);
        C257961Wue c257961Wue = this.LLJLIL;
        c257961Wue.getClass();
        c257961Wue.LIZ = 1Ee5.INIT;
        c257961Wue.LIZLLL = EnumC257971Wuf.INIT;
        c257961Wue.LIZIZ = 0;
        c257961Wue.LIZJ = 0;
        LJJIIZ();
        this.LLJJJJLIIL = false;
    }

    public final void LJJIJ(String str) {
        if (str == null) {
            return;
        }
        String str2 = this.LL;
        if (str2 != null) {
            0AyJ.LIZLLL(str, "lynx", new Pair("page_name", str2));
        }
        String str3 = this.LLJJIJI;
        if (str3 != null) {
            0AyJ.LIZLLL(str, "lynx", new Pair("template_path", str3));
        }
        0AyJ.LIZJ(str, "lynx", this.LLJJJJ);
        0AyJ.LIZJ(str, "lynx", this.LLJJJ);
    }

    public final 0Dqp createView(Context context) {
        final 0Dqp r3 = super.createView(context);
        Field field = LLJLL;
        Object obj = field != null ? field.get(r3) : null;
        final 0GG3 r2 = obj instanceof 0GG3 ? (0GG3) obj : null;
        r3.setImageLoaderCallback(new 0GG3() { // from class: X.1Wub
            public final boolean LIZ() {
                0GG3 r0 = r2;
                if (r0 != null) {
                    return r0.LIZ();
                }
                return false;
            }

            public final void LIZIZ(int i, int i2) {
                0GG3 r0 = r2;
                if (r0 != null) {
                    r0.LIZIZ(i, i2);
                }
            }

            public final void LIZJ(int i, int i2, String str) {
                EcomImageAdaptSizeConfigModel ecomImageAdaptSizeConfigModel;
                C257961Wue c257961Wue = this.LIZ.LLJLIL;
                c257961Wue.getClass();
                c257961Wue.LIZ = 1Ee5.FAIL;
                EcomUIImage ecomUIImage = this.LIZ;
                if (ecomUIImage.LLJLIL.LIZ()) {
                    ecomUIImage.LJJIIZ();
                    ((LynxUI) ecomUIImage).mView.markDirty();
                    ecomUIImage.renderIfNeeded();
                    return;
                }
                0GG3 r0 = r2;
                if (r0 != null) {
                    r0.LIZJ(i, i2, str);
                }
                EcomUIImage ecomUIImage2 = this.LIZ;
                String str2 = ecomUIImage2.LLJJL;
                if (str2 == null) {
                    return;
                }
                try {
                    Long lRemove = ecomUIImage2.LLJL.remove(str2);
                    if (lRemove != null) {
                        EcomUIImage ecomUIImage3 = this.LIZ;
                        0Dqp r1 = r3;
                        long jLongValue = lRemove.longValue();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        ecomUIImage3.getClass();
                        Field field2 = EcomUIImage.LLJLLIL;
                        Object obj2 = field2 != null ? field2.get(r1) : null;
                        ImageRequest imageRequest = obj2 instanceof ImageRequest ? (ImageRequest) obj2 : null;
                        long j = jCurrentTimeMillis - jLongValue;
                        int iLIZIZ = ecomUIImage3.LLJLIL.LIZIZ();
                        HashMap<String, Object> map = ecomUIImage3.LLJJJ;
                        Integer numValueOf = Integer.valueOf(i);
                        Integer numValueOf2 = Integer.valueOf(i2);
                        0CkE r02 = ecomUIImage3.LLJJLIIIJLLLLLLLZ;
                        07NV.LIZLLL(false, false, imageRequest, j, iLIZIZ, map, str, numValueOf, numValueOf2, Boolean.valueOf((r02 == null || (ecomImageAdaptSizeConfigModel = r02.LIZJ) == null || 1Yvf.LIZ(ecomImageAdaptSizeConfigModel, (Integer) null, false) == null) ? false : true));
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }

            public final void LJ(int i, int i2) {
                EcomImageAdaptSizeConfigModel ecomImageAdaptSizeConfigModel;
                C257961Wue c257961Wue = this.LIZ.LLJLIL;
                c257961Wue.getClass();
                c257961Wue.LIZ = 1Ee5.SUCCESS;
                C253511WnT c253511WnT = this.LIZ.LLJLILLLLZIIL;
                boolean z = false;
                if (c253511WnT != null) {
                    c253511WnT.LIZIZ(false);
                }
                0GG3 r0 = r2;
                if (r0 != null) {
                    r0.LJ(i, i2);
                }
                EcomUIImage ecomUIImage = this.LIZ;
                String str = ecomUIImage.LLJJL;
                if (str == null) {
                    return;
                }
                try {
                    Long lRemove = ecomUIImage.LLJL.remove(str);
                    if (lRemove != null) {
                        EcomUIImage ecomUIImage2 = this.LIZ;
                        0Dqp r32 = r3;
                        long jLongValue = lRemove.longValue();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        ecomUIImage2.getClass();
                        Field field2 = EcomUIImage.LLJLLIL;
                        Object obj2 = field2 != null ? field2.get(r32) : null;
                        ImageRequest imageRequest = obj2 instanceof ImageRequest ? (ImageRequest) obj2 : null;
                        long j = jCurrentTimeMillis - jLongValue;
                        int iLIZIZ = ecomUIImage2.LLJLIL.LIZIZ();
                        HashMap<String, Object> map = ecomUIImage2.LLJJJ;
                        0CkE r02 = ecomUIImage2.LLJJLIIIJLLLLLLLZ;
                        if (r02 != null && (ecomImageAdaptSizeConfigModel = r02.LIZJ) != null && 1Yvf.LIZ(ecomImageAdaptSizeConfigModel, (Integer) null, false) != null) {
                            z = true;
                        }
                        07NV.LIZLLL(false, true, imageRequest, j, iLIZIZ, map, (String) null, (Integer) null, (Integer) null, Boolean.valueOf(z));
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }

            public final void LJFF() {
                EcomUIImage ecomUIImage = this.LIZ;
                if (ecomUIImage.LLJL.containsKey(ecomUIImage.LLJJL)) {
                    this.LIZ.LJJIIZ();
                }
            }
        });
        Set set = 0aD0.LIZ;
        String str = this.LL;
        if (str != null) {
            Set set2 = 0aD0.LIZ;
            if (!set2.isEmpty() && set2.contains(str)) {
                setSimpleCacheKey(true);
            }
        }
        if (this.LLJJIJIL != null) {
            r3.setImageRequestBuilderHook(new InterfaceC258101Wus() { // from class: X.1Wuj
                @Override // X.InterfaceC258101Wus
                public final ImageRequestBuilder LIZ(ImageRequestBuilder imageRequestBuilder) {
                    imageRequestBuilder.LJIIL = this.LIZ.LLJJIJIL;
                    return imageRequestBuilder;
                }
            });
        }
        return r3;
    }

    /* renamed from: createView, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ View m104createView(Context context) {
        return createView(context);
    }

    public final void onPropsUpdated() {
        if (!this.LLJJIJIIJIL) {
            LJJIIZI();
        } else if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        } else {
            LJJIIZI();
        }
        super.onPropsUpdated();
    }

    @0DXS(name = "func-params")
    public final void setFuncParams(ReadableMap readableMap) {
        this.LLJJJJ = readableMap != null ? readableMap.asHashMap() : null;
    }

    public final void setSource(String str) {
        if (!C07CV.LIZIZ(str) || Intrinsics.LJI(this.LLJJJJJIL, str)) {
            return;
        }
        this.LLJJJJJIL = str;
        if (C258061Wuo.LIZ) {
            030Z r0 = ((LynxUI) this).mView;
            C247431Wdf.LIZIZ(str, r0 != null ? r0.getHierarchy() : null);
        }
        this.LLJJJJLIIL = true;
    }

    @0DXS(name = "track-params")
    public final void setTrackParams(ReadableMap readableMap) {
        Object obj;
        String string = null;
        HashMap<String, Object> mapAsHashMap = readableMap != null ? readableMap.asHashMap() : null;
        this.LLJJJ = mapAsHashMap;
        if (mapAsHashMap != null && (obj = mapAsHashMap.get("data_from")) != null) {
            string = obj.toString();
        }
        String str = this.LLJJJIL;
        this.LLJJJIL = string;
        String str2 = this.LLJJL;
        if (str2 != null) {
            0AyJ.LIZJ(str2, "lynx", mapAsHashMap);
        }
        if (0Y2H.LIZ.enable != 1 || !Intrinsics.LJI(str, "prefetch_cache") || string == null || Intrinsics.LJI(string, "prefetch_cache")) {
            return;
        }
        LJJIIZ();
        ((LynxUI) this).mView.markDirty();
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        if (this.LLJJIJIIJIL && (getWidth() <= 0 || getHeight() <= 0)) {
            LJJIIZI();
            super.onPropsUpdated();
        }
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }
}
