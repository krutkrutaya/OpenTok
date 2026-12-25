package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.video.VideoSaveKt$saveVideo$result$1", f = "VideoSave.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.0bk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177090bk5 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177090bk5(String str, boolean z, 07k3 r4, 03z4<? super C177090bk5> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177090bk5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("VideoSaveKt@32a8.saveVideo$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            z = false;
            if (str != null && str.length() != 0) {
                Context applicationContext = 03f8.LIZIZ.getApplicationContext();
                String str2 = this.LLJJIJI;
                boolean z2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = 0qny.LIZ(applicationContext, str2, z2, false, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("VideoSaveKt@32a8.saveVideo$result$1");
                    return objLJFF;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("VideoSaveKt@32a8.saveVideo$result$1");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C177100bk6 c177100bk6 = (C177100bk6) obj;
        07k3 r2 = this.LLJJIJIL;
        Long l = c177100bk6.LIZIZ;
        r2.element = l != null ? l.longValue() : 0L;
        z = c177100bk6.LIZ;
        Boolean boolValueOf2 = Boolean.valueOf(z);
        02xm.LIZIZ("VideoSaveKt@32a8.saveVideo$result$1");
        return boolValueOf2;
    }
}
