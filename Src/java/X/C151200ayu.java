package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel$cropSelectedMobileImage$1$sizeAdjustDefer$1", f = "EffectDraftSubmissionModule.kt", l = {179, 182}, m = "invokeSuspend")
/* renamed from: X.0ayu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151200ayu extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151200ayu(String str, 03z4<? super C151200ayu> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C151200ayu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("EffectDraftSubmissionListViewModel@533.cropSelectedMobileImage$1$sizeAdjustDefer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = C151180ays.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.cropSelectedMobileImage$1$sizeAdjustDefer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                zBooleanValue = ((Boolean) obj).booleanValue();
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.cropSelectedMobileImage$1$sizeAdjustDefer$1");
                return boolValueOf;
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null) {
            zBooleanValue = false;
            Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
            02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.cropSelectedMobileImage$1$sizeAdjustDefer$1");
            return boolValueOf2;
        }
        String str2 = this.LLJJIJI;
        this.LL = 2;
        obj = C151180ays.LIZIZ(bitmap, str2, null, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.cropSelectedMobileImage$1$sizeAdjustDefer$1");
            return objLJFF;
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        Boolean boolValueOf22 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.cropSelectedMobileImage$1$sizeAdjustDefer$1");
        return boolValueOf22;
    }
}
