package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247841AcM extends 02zD implements Function0<C247831AcL> {
    public final /* synthetic */ 0Rig LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247841AcM(0Rig r2, Context context) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        final 0Rig r1 = this.LL;
        final Context context = this.LLJJIJI;
        return new 0Gf5() { // from class: X.1AcL
            public final /* synthetic */ Fragment LIZ() {
                return null;
            }

            public final Context getContext() {
                return context;
            }

            public final String getIdentifier() {
                StringBuilder sb = new StringBuilder("SearchVideoForLynx_");
                Fragment rootFragment = r1.getRootFragment();
                04J8 r2 = null;
                if (rootFragment != null) {
                    Context context2 = rootFragment.getContext();
                    Activity activityLJI = context2 != null ? SAFExtensionKt.LJI(context2) : null;
                    if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                        while (true) {
                            if (!(rootFragment instanceof 04J8)) {
                                rootFragment = rootFragment.getParentFragment();
                                if (rootFragment == null) {
                                    break;
                                }
                            } else {
                                r2 = (04J8) rootFragment;
                                break;
                            }
                        }
                    }
                }
                sb.append(SAFHelper.LJJIJ(r2, 04Ae.LIZ(context)));
                return sb.toString();
            }
        };
    }
}
