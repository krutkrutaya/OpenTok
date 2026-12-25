package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$loadMaterial$createdJob$1$response$1", f = "OpenCelebrationCreateAction.kt", l = {592}, m = "invokeSuspend")
/* renamed from: X.0ZV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZV9 extends 03z8 implements Function2<033M, 03z4<? super RequestCelebrationMaterialResult>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZV9(Context context, int i, int[] iArr, 03z4<? super C0ZV9> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = iArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZV9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objSyncRequestCelebrationMaterial = obj;
        02xm.LIZ("OpenCelebrationCreateAction@524e.loadMaterial$createdJob$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objSyncRequestCelebrationMaterial);
            ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, (Object) null);
            if (iCelebrationCreateService == null) {
                throw new IllegalStateException("ICelebrationCreateService unavailable");
            }
            Context context = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            int[] iArr = this.LLJJIJIL;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.LL = 1;
            objSyncRequestCelebrationMaterial = iCelebrationCreateService.syncRequestCelebrationMaterial(context, 2, i2, true, iArrCopyOf, this);
            if (objSyncRequestCelebrationMaterial == objLJFF) {
                02xm.LIZIZ("OpenCelebrationCreateAction@524e.loadMaterial$createdJob$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objSyncRequestCelebrationMaterial);
        }
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.loadMaterial$createdJob$1$response$1");
        return objSyncRequestCelebrationMaterial;
    }
}
