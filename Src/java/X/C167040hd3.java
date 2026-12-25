package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167040hd3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C167030hd2<Object> LL;
    public final /* synthetic */ C167010hd0<Object> LLJJIJI;
    public final /* synthetic */ ProfileSnapshot LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167040hd3(C167030hd2<Object> c167030hd2, C167010hd0<Object> c167010hd0, ProfileSnapshot profileSnapshot) {
        super(0);
        this.LL = c167030hd2;
        this.LLJJIJI = c167010hd0;
        this.LLJJIJIIJIL = profileSnapshot;
    }

    public final Object invoke() throws Throwable {
        C167030hd2<Object> c167030hd2 = this.LL;
        C167010hd0<Object> c167010hd0 = this.LLJJIJI;
        ProfileSnapshot profileSnapshot = this.LLJJIJIIJIL;
        synchronized (c167030hd2.LIZLLL) {
            try {
                if (c167030hd2.LIZJ(c167010hd0) && c167030hd2.LJI == c167010hd0) {
                    C167000hcz<Object> c167000hcz = c167010hd0.LIZJ;
                    double d = c167000hcz.LIZ;
                    double interactionThreshold = profileSnapshot != null ? profileSnapshot.getInteractionThreshold() : 0.8d;
                    boolean z = d > interactionThreshold;
                    double d2 = c167000hcz.LIZ;
                    EnumC166210hbi enumC166210hbiLIZ = C167310hdU.LIZ(profileSnapshot);
                    EnumC167690he6 toolPreferenceSource = null;
                    if (profileSnapshot != null && C167310hdU.LIZ(profileSnapshot) != null) {
                        toolPreferenceSource = profileSnapshot.getToolPreferenceSource();
                    }
                    C167200hdJ c167200hdJ = c167010hd0.LIZ;
                    try {
                        C166930hcs c166930hcs = new C166930hcs(d2, z, interactionThreshold, profileSnapshot, enumC166210hbiLIZ, toolPreferenceSource, c167200hdJ.LIZ, c167200hdJ.LIZIZ, c167000hcz.LIZIZ);
                        c167030hd2.LJI = null;
                        c167000hcz.LIZJ.invoke(c166930hcs);
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                }
                return Unit.LIZ;
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }
}
