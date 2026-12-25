package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.aigc.IMService;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8S {
    public static IMService LIZ() {
        return (IMService) 0LVK.LIZIZ(PluggableExtentionKt.pluggableSpi$default(IMService.class, false, false, false, 14, (Object) null), "im", new IMService() { // from class: X.0ZEo
            public static final MutableLiveData LIZIZ = new MutableLiveData(03FD.INSTANCE);

            static {
                new MutableLiveData();
            }

            public final void LIZ(Context context, Long l, String str) {
            }

            public final MutableLiveData LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(Context context, AIGCSocialModel aIGCSocialModel, 1FDy r3, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
            }

            public final Object LIZLLL(long j, String str, 03z4<? super Pair<? extends List<MentionDataItem>, Boolean>> r7) {
                return new Pair(03FD.INSTANCE, (Object) null);
            }

            public final void LJ(02LM r1, AIGCSocialModel aIGCSocialModel, 1FDy r3, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
            }
        });
    }
}
