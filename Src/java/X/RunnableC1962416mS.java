package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.lynx.react.bridge.ReadableMap;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.16mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1962416mS implements Runnable {
    public final /* synthetic */ 0OZv LL;
    public final /* synthetic */ ReadableMap LLJJIJI;

    public RunnableC1962416mS(0OZv r1, ReadableMap readableMap) {
        this.LL = r1;
        this.LLJJIJI = readableMap;
    }

    public final void LIZ() {
        String string;
        HashMap mapAsHashMap;
        try {
            FragmentManager childFragmentManager = FragmentManager.LJJJJZ(this.LL).getChildFragmentManager();
            if (childFragmentManager == null) {
                return;
            }
            Bundle bundle = new Bundle();
            ReadableMap readableMap = this.LLJJIJI;
            if (readableMap != null && (mapAsHashMap = readableMap.asHashMap()) != null) {
                for (Map.Entry entry : mapAsHashMap.entrySet()) {
                    00fM.LJJIL((String) entry.getKey(), entry.getValue().toString(), bundle);
                }
            }
            00fM.LJJIL("page_source", "onboarding_page", bundle);
            C1957116lb c1957116lb = SubSpaceFeedFragment.LLJL;
            int id = this.LL.getId();
            ReadableMap readableMap2 = this.LLJJIJI;
            if (readableMap2 == null || (string = readableMap2.getString("enter_from")) == null) {
                string = "";
            }
            ReadableMap readableMap3 = this.LLJJIJI;
            boolean z = false;
            if (readableMap3 != null && readableMap3.getInt("fullscreen", 0) == 1) {
                z = true;
            }
            c1957116lb.getClass();
            C1957116lb.LIZ(childFragmentManager, id, string, bundle, z);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SubSpaceFeedContainerView@8812.setInitDataMap$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubSpaceFeedContainerView@8812.setInitDataMap$1");
        }
        02xm.LIZIZ("SubSpaceFeedContainerView@8812.setInitDataMap$1");
    }
}
