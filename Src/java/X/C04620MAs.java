package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public /* synthetic */ class C04620MAs extends 03Js implements Function2<String, 0vB3, Unit> {
    public C04620MAs(C04590MAp c04590MAp) {
        super(2, c04590MAp, C04590MAp.class, "markShown", "markShown(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinOnboardingQuota;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (0vB3) obj2);
        return Unit.LIZ;
    }

    public final void invoke(String str, 0vB3 r5) {
        ((02zp) this).receiver.getClass();
        if (C04600MAq.LIZ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pinned_messages_onboarding_user_");
            sbLIZ.append(str);
            Keva.getRepo(02y4.LIZIZ(sbLIZ)).storeBoolean(r5.getPersistenceKey(), true);
        }
    }
}
