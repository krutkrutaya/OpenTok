package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aikit.api.create.AICreateService;
import com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService;
import com.ss.android.ugc.aweme.aikit.api.create.MentionService;
import com.ss.android.ugc.aweme.aikit.api.create.QuotaCache;
import com.ss.android.ugc.aweme.aikit.api.create.QuotaRequestParam;
import com.ss.android.ugc.aweme.aikit.api.create.model.CreateState;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.model.AITheaterCreationModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07720U6o {
    public static AICreateService LIZ() {
        return (AICreateService) 0LVK.LIZIZ(PluggableExtentionKt.pluggableSpi$default(AICreateService.class, false, false, false, 14, (Object) null), "create", new AICreateService() { // from class: X.0U6w
            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final void H0(String str) {
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object LIZ(String str, 03z4<? super List<String>> r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final void LIZIZ(String str) {
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object LIZJ(String str, 03z6 r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object LIZLLL(CreativeModel creativeModel, String str, 03z4 r4) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object LJ(String str, String str2, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final void LJFF(01uA r1, AITheaterCreationModel aITheaterCreationModel) {
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object LJI(String str, 03z4<? super 03gM<? extends CreateState>> r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object LJII(String str, String str2, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object LJIIIIZZ(String str, 03z4<? super List<String>> r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object LJIIIZ(1Ffx r2, 03z4<? super String> r3) {
                return "";
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final void LJIIJ(String str, AIGCCreationModel aIGCCreationModel) {
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object LJIIJJI(String str, AIGCCreationModel aIGCCreationModel, C0W7A c0w7a, Lifecycle lifecycle, 03z4<? super 03gM<? extends CreateState>> r6) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object getCommonAIGCQuota(List<Long> list, String str, String str2, 03z4<? super QuotaResult> r5) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final Object getTaskInfoByServerTaskId(String str, 03z4<? super CreateState> r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.aikit.api.create.AICreateService
            public final void stopTaskByTaskId(String str) {
            }
        });
    }

    public static AIQuotaService LIZIZ() {
        return (AIQuotaService) 0LVK.LIZIZ(PluggableExtentionKt.pluggableSpi$default(AIQuotaService.class, false, false, false, 14, (Object) null), "quota", new AIQuotaService() { // from class: X.0U6p
            public final boolean LIZ(Source source) {
                return false;
            }

            public final QuotaCache LIZIZ(Source source) {
                return new QuotaCache((String) null, (QuotaResult) null, (QuotaRequestParam) null, (String) null, Long.valueOf(System.currentTimeMillis()));
            }

            public final void LIZJ(Source source, LifecycleOwner lifecycleOwner, Function1<? super QuotaCache, Unit> function1) {
            }

            public final Object LIZLLL(Source source, 03z4<? super Integer> r3) {
                return 07Hl.LJ(0);
            }

            public final void LJ(Source source, Integer num, Integer num2) {
            }

            public final void LJFF(Source source, Function1<? super Integer, Unit> function1) {
            }

            public final void LJI(Map<Source, QuotaRequestParam> map) {
            }
        });
    }

    public static MentionService LIZJ() {
        return (MentionService) 0LVK.LIZIZ(PluggableExtentionKt.pluggableSpi$default(MentionService.class, false, false, false, 14, (Object) null), "mention", 0Ypu.LIZ);
    }
}
