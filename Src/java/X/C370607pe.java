package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeUpdateExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C370607pe {
    public static C370607pe LIZIZ;
    public final InterfaceC371007pi<String> LIZ;

    public C370607pe() {
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        this.LIZ = (iMainService == null || iMainService.isReplaceAwemeCache()) ? new C371107pj() : new 0XWI();
    }

    public static boolean LIZLLL(Aweme aweme) {
        return !(aweme == null || (!AwemeExtKt.isAdTraffic(aweme) && aweme.getActivityPendant() == null && aweme.getLiveAwesomeSplashInfo() == null)) || 05hS.LLILLIZIL(aweme);
    }

    public final Aweme LIZ(String str) {
        if (TextUtils.isEmpty(str) || Intrinsics.LJI("0", str)) {
            return null;
        }
        if (str != null && this.LIZ.containsKey(str)) {
            return this.LIZ.get(str);
        }
        0BbJ r0 = 0BbI.LIZ();
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    public final Aweme LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        this.LIZ.containsKey(str);
        if (str == null || !this.LIZ.containsKey(str)) {
            return null;
        }
        return this.LIZ.get(str);
    }

    public final Aweme LIZJ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("type");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZ.containsKey(strLIZIZ)) {
            return this.LIZ.get(strLIZIZ);
        }
        return null;
    }

    public final Aweme LJ(Aweme aweme) {
        Aweme aweme2;
        boolean z;
        if (aweme != null && !TextUtils.isEmpty(aweme.getAid())) {
            if (!AwemeBizExtKt.getHasServerPoiAnchor(aweme)) {
                List<AnchorCommonStruct> anchors = aweme.getAnchors();
                if (anchors == null || ((anchors instanceof Collection) && anchors.isEmpty())) {
                    z = false;
                    AwemeBizExtKt.setHasServerPoiAnchor(aweme, z);
                } else {
                    Iterator<T> it = anchors.iterator();
                    while (it.hasNext()) {
                        if (((AnchorCommonStruct) it.next()).getType() == 45) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    AwemeBizExtKt.setHasServerPoiAnchor(aweme, z);
                }
            }
            if (aweme.getUserStory() != null) {
                LJFF(aweme, 0, false);
            } else {
                if (LIZLLL(aweme)) {
                    0BbJ r0 = 0BbI.LIZ();
                    if (r0 != null) {
                        return r0.LIZLLL(aweme);
                    }
                    return null;
                }
                InterfaceC371007pi<String> interfaceC371007pi = this.LIZ;
                if (!TextUtils.isEmpty(aweme.getAid()) && !AwemeExtKt.isProhibited(aweme) && !AwemeExtKt.isSelfSee(aweme) && !AwemeExtKt.isOfflineVideo(aweme)) {
                    if (aweme.isPaidContent) {
                        interfaceC371007pi.LIZ(aweme, aweme.getAid());
                        return aweme;
                    }
                    if (interfaceC371007pi.containsKey(aweme.getAid()) && (aweme2 = interfaceC371007pi.get(aweme.getAid())) != null) {
                        AwemeUpdateExtKt.update(aweme2, aweme);
                        aweme = aweme2;
                    }
                    interfaceC371007pi.LIZ(aweme, aweme.getAid());
                    return aweme;
                }
            }
        }
        return aweme;
    }

    public final void LJFF(Aweme aweme, int i, boolean z) {
        Aweme awemeLJI;
        if (aweme == null || aweme.getUserStory() == null || (awemeLJI = C4359080l.LJI(aweme)) == null) {
            return;
        }
        if (z) {
            ListProtector.set(aweme.getUserStory().getStories(), 0, LJI(i, awemeLJI));
        } else {
            ListProtector.set(aweme.getUserStory().getStories(), 0, LJ(awemeLJI));
        }
    }

    public final Aweme LJI(int i, Aweme aweme) {
        if (!TextUtils.isEmpty(aweme.getAid())) {
            if (aweme.getUserStory() == null) {
                if (LIZLLL(aweme)) {
                    0BbJ r0 = 0BbI.LIZ();
                    if (r0 != null) {
                        return r0.LIZLLL(aweme);
                    }
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(aweme.getAid());
                sbLIZ.append("type");
                sbLIZ.append(i);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (!this.LIZ.containsKey(strLIZIZ)) {
                    this.LIZ.LIZ(aweme, strLIZIZ);
                    return aweme;
                }
                Aweme aweme2 = this.LIZ.get(strLIZIZ);
                if (aweme2 != null) {
                    AwemeUpdateExtKt.update(aweme2, aweme);
                    return aweme2;
                }
                this.LIZ.LIZ(aweme, strLIZIZ);
                return aweme;
            }
            LJFF(aweme, i, true);
        }
        return aweme;
    }

    public final void LJII(int i, Aweme aweme) {
        aweme.setUserDigg(i);
        AwemeStatistics statistics = aweme.getStatistics();
        if (i != 0) {
            if (statistics != null) {
                statistics.setDiggCount(statistics.getDiggCount() + 1);
            }
            IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
            if (iMainService != null) {
                iMainService.trackAppsFlyerEvent("mus_af_like_video_5", null);
            }
        } else if (statistics != null) {
            statistics.setDiggCount(statistics.getDiggCount() - 1);
        }
        this.LIZ.LIZ(aweme, aweme.getAid());
    }
}
