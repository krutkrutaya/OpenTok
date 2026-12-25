package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.interaction.playentity.LightningQaEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0skJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141110skJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LightningQaEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 1KyU LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141110skJ(LightningQaEntity lightningQaEntity, C136810sdN c136810sdN, 1KyU r4, LifecycleOwner lifecycleOwner, Context context) {
        super(0);
        this.LL = lightningQaEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = context;
    }

    public final Object invoke() {
        PlayEntityUtilKt.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        0hI3 r8 = 04jJ.LIZJ(IRoomFunctionService.class).l9();
        if (r8 != null) {
            LightningQaEntity lightningQaEntity = this.LL;
            C136810sdN c136810sdN = this.LLJJIJI;
            1KyU r5 = this.LLJJIJIIJIL;
            LifecycleOwner lifecycleOwner = this.LLJJIJIL;
            Context context = this.LLJJJ;
            PlayEntityUtilKt.LJII(lightningQaEntity, 1, c136810sdN, r5, true);
            r8.LJFF((View) null, lifecycleOwner, ((0Pr9) lightningQaEntity).LLJJJJLIIL);
            r8.onClick(new View(context));
            r8.LIZ(((0Pr9) lightningQaEntity).LLJJJJLIIL);
            PlayEntityUtilKt.LJ(lightningQaEntity, 1, c136810sdN, r5);
        } else {
            PlayEntityUtilKt.LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (1EbR) null, "dialog null", 0L, 40);
        }
        return Unit.LIZ;
    }
}
