package X;

import android.content.Context;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.ImageDisplayStrategy$1$isAnimated$1", f = "ImageDisplayStrategy.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0qaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191070qaF extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191070qaF(String str, Context context, 03z4<? super C191070qaF> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C191070qaF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLJI;
        02xm.LIZ("ImageDisplayStrategy@7ac6.<init>$1$isAnimated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            if (str == null) {
                zLJI = false;
                Boolean boolValueOf = Boolean.valueOf(zLJI);
                02xm.LIZIZ("ImageDisplayStrategy@7ac6.<init>$1$isAnimated$1");
                return boolValueOf;
            }
            Context context = this.LLJJIJIIJIL;
            C191050qaD c191050qaD = C191050qaD.LIZ;
            this.LL = 1;
            obj = c191050qaD.LIZIZ(context, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImageDisplayStrategy@7ac6.<init>$1$isAnimated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InputStream inputStream = (InputStream) obj;
        Boolean bool = null;
        if (inputStream != null) {
            try {
                Boolean boolValueOf2 = Boolean.valueOf(C191050qaD.LIZ(inputStream));
                056Q.LIZ(inputStream, (Throwable) null);
                bool = boolValueOf2;
            } finally {
            }
        }
        zLJI = Intrinsics.LJI(bool, true);
        Boolean boolValueOf3 = Boolean.valueOf(zLJI);
        02xm.LIZIZ("ImageDisplayStrategy@7ac6.<init>$1$isAnimated$1");
        return boolValueOf3;
    }
}
