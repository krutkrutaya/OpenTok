package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$syncRequestCelebrationMaterial$2", f = "CelebrationRepo.kt", l = {430}, m = "invokeSuspend")
/* renamed from: X.0Yxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84260Yxu extends 03z8 implements Function1<03z4<? super RequestCelebrationMaterialResult>, Object> {
    public int LL;
    public final /* synthetic */ C0MDK LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int[] LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84260Yxu(int i, int i2, Context context, C0MDK c0mdk, 03z4 r6, boolean z, int[] iArr) {
        super(1, r6);
        this.LLJJIJI = c0mdk;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
        this.LLJJJJ = iArr;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        C0MDK c0mdk = this.LLJJIJI;
        return new C84260Yxu(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, c0mdk, r9, this.LLJJJIL, this.LLJJJJ);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("CelebrationRepo@2cdd.syncRequestCelebrationMaterial$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0MDK c0mdk = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            int[] iArr = this.LLJJJJ;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.LL = 1;
            obj = c0mdk.LJIJJ(context, i2, i3, z, iArrCopyOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationRepo@2cdd.syncRequestCelebrationMaterial$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CelebrationRepo@2cdd.syncRequestCelebrationMaterial$2");
        return obj;
    }
}
