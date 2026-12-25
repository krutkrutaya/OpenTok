package X;

import com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.PromoteVideoVisibilitySettingFragment;
import java.lang.ref.SoftReference;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1822714vc extends C02zD implements Function0<C1788814q9> {
    public C1822714vc(PromoteVideoVisibilitySettingFragment promoteVideoVisibilitySettingFragment) {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final C1788814q9 invoke() {
        SoftReference<C1788814q9> softReference = C1822914ve.LIZ;
        C1788814q9 c1788814q9 = softReference != null ? softReference.get() : null;
        C1822914ve.LIZ = null;
        return c1788814q9 == null ? new C1788814q9(_UrlKt.FRAGMENT_ENCODE_SET, new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET), 0, null, null, 60) : c1788814q9;
    }
}
