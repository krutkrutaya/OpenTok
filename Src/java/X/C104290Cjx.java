package X;

import android.os.Looper;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTabConfig;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTabFeatureConfig;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Cjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104290Cjx {
    public static PersonalizedFeedTabFeatureConfig LIZJ;
    public static final String LIZLLL;
    public static final C104290Cjx LIZ = new C104290Cjx();
    public static final PersonalizedFeedTabFeatureConfig LIZIZ = new PersonalizedFeedTabFeatureConfig(null, null, 3, null);
    public static final 02zH LJ = 02zF.LIZJ(new C0DBW());
    public static final List<WeakReference<054S>> LJFF = new ArrayList();

    static {
        String uid;
        03Kk.LIZJ().LJIIJJI("tab_recommended_topics", new 03L7() { // from class: X.0Ck3
            public final void LIZ() {
                C104290Cjx c104290Cjx = C104290Cjx.LIZ;
                0KSo r2 = new 0KSo();
                c104290Cjx.getClass();
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    r2.invoke();
                } else {
                    03xi.LIZJ(new RunnableC105740CmI(r2));
                }
            }
        });
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        LIZLLL = uid;
    }

    public static Set LIZ() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((ArrayList) LJFF).iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj != null) {
                linkedHashSet.add(obj);
            }
        }
        int size = linkedHashSet.size();
        ArrayList arrayList = (ArrayList) LJFF;
        if (size != arrayList.size()) {
            arrayList.clear();
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                ((ArrayList) LJFF).add(new WeakReference(next));
            }
        }
        return linkedHashSet;
    }

    public static PersonalizedFeedTabFeatureConfig LIZIZ() {
        User curUser = 03j7.LJFF().getCurUser();
        if (!Intrinsics.LJI(curUser != null ? curUser.getUid() : null, LIZLLL)) {
            return LIZIZ;
        }
        PersonalizedFeedTabFeatureConfig personalizedFeedTabFeatureConfig = LIZJ;
        if (personalizedFeedTabFeatureConfig != null) {
            return personalizedFeedTabFeatureConfig;
        }
        PersonalizedFeedTabFeatureConfig personalizedFeedTabFeatureConfigLIZJ = LIZJ(true);
        LIZJ = personalizedFeedTabFeatureConfigLIZJ;
        return personalizedFeedTabFeatureConfigLIZJ;
    }

    public static PersonalizedFeedTabFeatureConfig LIZJ(boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        m mVarLJIIIZ = m.LJIIIZ();
        PersonalizedFeedTabFeatureConfig personalizedFeedTabFeatureConfig = LIZIZ;
        PersonalizedFeedTabFeatureConfig personalizedFeedTabFeatureConfig2 = (PersonalizedFeedTabFeatureConfig) mVarLJIIIZ.LJIJI(PersonalizedFeedTabFeatureConfig.class, personalizedFeedTabFeatureConfig, "tab_recommended_topics", false);
        if (personalizedFeedTabFeatureConfig2 != null) {
            String str = personalizedFeedTabFeatureConfig2.dataSource;
            if (str != null) {
                int length = str.length();
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (str.charAt(i) != '/') {
                        str.substring(i);
                        break;
                    }
                    i++;
                }
            }
            for (PersonalizedFeedTabConfig personalizedFeedTabConfig : personalizedFeedTabFeatureConfig2.tabs) {
                LIZ.getClass();
                personalizedFeedTabConfig.enableRedDot = ((Keva) LJ.getValue()).getBoolean("pad_personalized_enable_red_dot_topic_id_" + personalizedFeedTabConfig.topicFeedId, true);
                linkedHashMap.put(Integer.valueOf(personalizedFeedTabConfig.topicFeedId), Boolean.valueOf(personalizedFeedTabConfig.enableRedDot));
            }
            personalizedFeedTabFeatureConfig = personalizedFeedTabFeatureConfig2;
        }
        if (z) {
            ((Keva) LJ.getValue()).clear();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                ((Keva) LJ.getValue()).storeBoolean("pad_personalized_enable_red_dot_topic_id_" + ((Number) entry.getKey()).intValue(), ((Boolean) entry.getValue()).booleanValue());
            }
        }
        return personalizedFeedTabFeatureConfig;
    }
}
