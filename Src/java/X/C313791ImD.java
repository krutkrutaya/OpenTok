package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IDetailPageShareVMService;
import com.ss.android.ugc.aweme.detail.operators.IDetailPageShareVMRegistry;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;

/* renamed from: X.1ImD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313791ImD {
    public static final Map<String, Function1<Intent, String>> LIZ;

    static {
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(630);
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I12 = AFwS222S0000000_35_I1.get$arr$(633);
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I13 = AFwS222S0000000_35_I1.get$arr$(632);
        AFwS216S0000000_32_I1 aFwS216S0000000_32_I1 = AFwS216S0000000_32_I1.get$arr$(447);
        LIZ = C754102y9.LJIIJJI(new Pair("STORY_ENTRANCE_DEFAULT", aFwS222S0000000_35_I1), new Pair("STORY_ENTRANCE_WIDGET", aFwS222S0000000_35_I12), new Pair("STORY_ENTRANCE_MINE", aFwS222S0000000_35_I13), new Pair("STORY_ENTRANCE_OTHER", aFwS222S0000000_35_I13), new Pair("STORY_ENTRANCE_AVATAR", aFwS222S0000000_35_I13), new Pair("STORY_ENTRANCE_ARCHIVE", new AwS60S1000000_35_I1("STORY_ENTRANCE_ARCHIVE", 35)), new Pair("STORY_ENTRANCE_INBOX_TOP_LIST", new AwS60S1000000_35_I1("STORY_ENTRANCE_INBOX_TOP_LIST", 35)), new Pair("STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", new AwS60S1000000_35_I1("STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", 35)), new Pair("STORY_ENTRANCE_FRIENDS_TOP_LIST", new AwS60S1000000_35_I1("STORY_ENTRANCE_FRIENDS_TOP_LIST", 35)), new Pair("from_profile_self", aFwS216S0000000_32_I1), new Pair("from_profile_other", aFwS216S0000000_32_I1));
    }

    public static final List<Aweme> LIZ(Lifecycle lifecycle, 05AF r6) {
        List<IDetailPageShareVMService> listLIZ;
        Object next;
        HashMap mapLIZIZ;
        0LZB r0;
        Pair pairLIZ;
        Class cls;
        IDetailPageShareVMRegistry iDetailPageShareVMRegistry = (IDetailPageShareVMRegistry) PluggableExtentionKt.pluggableSpiForReal(IDetailPageShareVMRegistry.class);
        if (iDetailPageShareVMRegistry == null || (listLIZ = iDetailPageShareVMRegistry.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        Iterator it = listLIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            HashMap mapLIZIZ2 = ((IDetailPageShareVMService) next).LIZIZ();
            if (mapLIZIZ2 != null && mapLIZIZ2.containsKey(r6.getFrom())) {
                break;
            }
        }
        IDetailPageShareVMService iDetailPageShareVMService = (IDetailPageShareVMService) next;
        if (iDetailPageShareVMService == null || (mapLIZIZ = iDetailPageShareVMService.LIZIZ()) == null || (r0 = (0LZB) mapLIZIZ.get(r6.getFrom())) == null || (pairLIZ = r0.LIZ(r6)) == null || (cls = (Class) pairLIZ.getSecond()) == null) {
            return null;
        }
        BaseDetailShareVM baseDetailShareVM = (BaseDetailShareVM) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycle, (String) pairLIZ.getFirst(), cls);
        if (((AssemViewModel) baseDetailShareVM)._initialized) {
            return baseDetailShareVM.getAwemeList();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(Aweme aweme) {
        List stories;
        Aweme[] awemeArr = new Aweme[2];
        awemeArr[0] = aweme;
        UserStory userStory = aweme.getUserStory();
        awemeArr[1] = (userStory == null || (stories = userStory.getStories()) == null) ? null : 03SI.LJJLIIIIJ(stories);
        List listLJJIFFI = 03BU.LJJIFFI(awemeArr);
        IStoryPreloaderV2 iStoryPreloaderV2LJJIJL = 04Vo.LIZIZ.LJJIJL();
        if (iStoryPreloaderV2LJJIJL != null) {
            iStoryPreloaderV2LJJIJL.LIZ(listLJJIFFI, (0ISH) null, AFwS222S0000000_35_I1.get$arr$(631));
        }
    }

    public static final void LIZJ(final Bundle bundle, final Class<? extends 0FLQ> cls, final 0FRL r4) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preloader shot: ");
        sbLIZ.append(cls);
        06BL.LJI("STORY-Preloader", C753602y4.LIZIZ(sbLIZ));
        0G0I r1 = 0G0G.LIZLLL;
        0IYu r0 = new 0IYu() { // from class: X.1ImE
            public final void LIZ(0Hva r5) {
                r5.LIZ(bundle, cls, r4, Boolean.FALSE);
            }
        };
        r1.getClass();
        0G0I.LIZJ(r0);
    }
}
