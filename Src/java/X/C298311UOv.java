package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298311UOv {
    public static final C1UPV LIZ(String str, BeautyFilterConfig beautyFilterConfig, C1UP5 c1up5, Function0<? extends InterfaceC115940JeS> function0, Function1<? super Boolean, Unit> function1) {
        0NhW r2 = new 0NhW();
        r2.LIZIZ = str;
        r2.LIZJ = beautyFilterConfig;
        r2.LIZ = c1up5;
        r2.LJ = function0;
        r2.LIZLLL = (Gson) 0ovr.LIZ.getValue();
        r2.LJI = function1;
        beautyFilterConfig.dataConfig.getClass();
        BeautyFilterConfig beautyFilterConfig2 = r2.LIZJ;
        if (beautyFilterConfig2 == null) {
            "beautyFilterConfig must be set".toString();
            throw new IllegalStateException("beautyFilterConfig must be set");
        }
        C1UP5 c298291UOt = r2.LIZ;
        if (c298291UOt == null) {
            c298291UOt = new C298291UOt(Intrinsics.LJI(r2.LIZIZ, "record") ? "" : r2.LIZIZ);
            r2.LIZ = c298291UOt;
        }
        Gson gson = r2.LIZLLL;
        if (gson == null) {
            "gson must be set".toString();
            throw new IllegalStateException("gson must be set");
        }
        Function0 function02 = r2.LJ;
        if (function02 == null) {
            "effectPlatformProvider must be set".toString();
            throw new IllegalStateException("effectPlatformProvider must be set");
        }
        C298351UOz c298351UOz = new C298351UOz(c298291UOt, beautyFilterConfig2, gson, function02, r2.LJI);
        c298351UOz.LJJ = r2.LJFF;
        return new C1UPV(r2.LIZIZ, c298351UOz, c298291UOt);
    }
}
