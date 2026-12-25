package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.story.ICStoryService;
import com.ss.android.ugc.aweme.services.story.IStoryPublishService;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Edj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C25490Edj implements C0EV1, SocialPublishCallback, InterfaceC25470Edh {
    public static boolean LLJJIJI;
    public static final C25490Edj LL = new C25490Edj();
    public static final C25530Edn LLJJIJIIJIL = new C25530Edn();
    public static final C25680Ee2 LLJJIJIL = new C25680Ee2();
    public static final 02zH LLJJJ = 02zF.LIZJ(new C25690Ee3());

    public static final String LJIILL(String str) {
        C25530Edn c25530Edn;
        1IRI r2;
        ICStoryService iCStoryServiceStoryService;
        IStoryPublishService iStoryPublishServiceStoryPublishService;
        C28080Ehu c28080EhuLJIILLIIL = LJIILLIIL();
        String strResolveCoverPathFallback = null;
        if (str != null) {
            String str2 = (String) ((ConcurrentHashMap) c28080EhuLJIILLIIL.LL.LJFF.getValue()).get(str);
            if (str2 != null) {
                return str2;
            }
            if (str == null || (r2 = (c25530Edn = LLJJIJIIJIL).LIZJ(str)) == null) {
                return null;
            }
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService != null && (iCStoryServiceStoryService = iExternalService.storyService()) != null && (iStoryPublishServiceStoryPublishService = iCStoryServiceStoryService.storyPublishService()) != null && (strResolveCoverPathFallback = iStoryPublishServiceStoryPublishService.resolveCoverPathFallback(r2.LIZ)) != null) {
                ((ConcurrentHashMap) c25530Edn.LJFF.getValue()).put(str, strResolveCoverPathFallback);
            }
            return strResolveCoverPathFallback;
        }
        c28080EhuLJIILLIIL.getClass();
        return null;
    }

    public static C28080Ehu LJIILLIIL() {
        return (C28080Ehu) LLJJJ.getValue();
    }

    public static 1IRI LJIIZILJ(String str) {
        1IRI r3 = null;
        if (str == null) {
            return null;
        }
        Iterator<1IRI> it = LLJJIJIIJIL.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            1IRI next = it.next();
            if (Intrinsics.LJI(next.LIZ.creationId, str)) {
                r3 = next;
                break;
            }
        }
        return r3;
    }

    public static boolean LJIJ() {
        CopyOnWriteArrayList<1IRI> copyOnWriteArrayList = LLJJIJIIJIL.LIZJ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<1IRI> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (it.next().LIZIZ.LIZIZ == 1IRd.FAILED) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIJJ(02LM r4, String str) {
        C28080Ehu c28080EhuLJIILLIIL = LJIILLIIL();
        1IRI r2 = c28080EhuLJIILLIIL.LL.LIZJ(str);
        if (r2 == null || r2.LIZIZ.LIZIZ != 1IRd.FAILED) {
            return false;
        }
        C28130Ehz c28130Ehz = c28080EhuLJIILLIIL.LLJJIJI;
        if (!(c28130Ehz instanceof InterfaceC25470Edh) || c28130Ehz == null) {
            return false;
        }
        c28130Ehz.LJIL(r4, r2);
        return true;
    }

    @Override // X.InterfaceC21820EUu
    public final List<1IRI> LIZ() {
        return LLJJIJIIJIL.LIZJ;
    }

    @Override // X.C0EV1
    public final boolean LIZIZ(PublishModel publishModel) {
        return LJIILLIIL().LIZIZ(publishModel);
    }

    @Override // X.InterfaceC21780EUq
    public final void LIZJ() {
        if (!LLJJIJI) {
            C0F4F c0f4f = new C0F4F();
            ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
            if (iSocialPublishBridgeService != null) {
                iSocialPublishBridgeService.Da(this, c0f4f);
            }
            LJIILLIIL().getClass();
        }
        LLJJIJI = true;
    }

    @Override // X.InterfaceC21820EUu
    public final 1IRM LIZLLL(String str) {
        return LJIILLIIL().LIZLLL(str);
    }

    @Override // X.C0EV1
    public final boolean LJ() {
        return LJIILLIIL().LJ();
    }

    @Override // X.InterfaceC21820EUu
    public final List<Aweme> LJFF() {
        return LLJJIJIIJIL.LIZIZ();
    }

    @Override // X.InterfaceC21840EUw
    public final int LJI(UserStory userStory) {
        C25530Edn c25530Edn = LLJJIJIIJIL;
        int i = 0;
        if (c25530Edn.LIZIZ().isEmpty()) {
            return 0;
        }
        List stories = userStory.getStories();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(stories, 10));
        Iterator it = stories.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        int i2 = 0;
        while (i < c25530Edn.LIZIZ().size()) {
            Aweme aweme = c25530Edn.LIZIZ().get(i);
            if (arrayList.contains(aweme.getAid()) && C25530Edn.LIZLLL(aweme)) {
                i2++;
                c25530Edn.LIZIZ().remove(i);
                i--;
            }
            i++;
        }
        return i2;
    }

    @Override // X.InterfaceC21820EUu
    public final List<Aweme> LJII() {
        C25530Edn c25530Edn = LLJJIJIIJIL;
        c25530Edn.getClass();
        Objects.toString(c25530Edn.LIZIZ());
        CopyOnWriteArrayList<Aweme> copyOnWriteArrayListLIZIZ = c25530Edn.LIZIZ();
        ArrayList arrayList = new ArrayList();
        Iterator<Aweme> it = copyOnWriteArrayListLIZIZ.iterator();
        while (it.hasNext()) {
            Aweme next = it.next();
            if (C25530Edn.LIZLLL(next)) {
                arrayList.add(next);
            }
        }
        CopyOnWriteArrayList<Aweme> copyOnWriteArrayListLIZIZ2 = c25530Edn.LIZIZ();
        ArrayList arrayList2 = new ArrayList();
        Iterator<Aweme> it2 = copyOnWriteArrayListLIZIZ2.iterator();
        while (it2.hasNext()) {
            Aweme next2 = it2.next();
            if (C25530Edn.LIZLLL(next2)) {
                arrayList2.add(next2);
            }
        }
        return arrayList2;
    }

    @Override // X.C0EV1
    public final 0dX0 LJIIIIZZ() {
        return 0dWz.LIZ;
    }

    @Override // X.InterfaceC21780EUq
    public final 1IRd LJIIIZ(String str) {
        return LJIILLIIL().LJIIIZ(str);
    }

    @Override // X.InterfaceC21840EUw
    public final void LJIIJ(String str, boolean z) {
        if (str == null) {
            return;
        }
        LJIILLIIL().LJIIJ(str, z);
    }

    @Override // X.InterfaceC21780EUq
    public final void LJIIJJI(Object obj, 0K6w r3) {
        LJIILLIIL().LJIIJJI(obj, r3);
    }

    @Override // X.InterfaceC21840EUw
    public final void LJIIL(Context context, 033M r3) {
        LJIILLIIL().LJIIL(context, r3);
    }

    @Override // X.InterfaceC21780EUq
    public final void LJIILIIL(String str) {
        LLJJIJIL.LIZ.remove(str);
    }

    @Override // X.InterfaceC21840EUw
    public final void LJIILJJIL(String str) {
        try {
            LJIILLIIL().LJIILJJIL(str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final boolean LJIJI() {
        Story story;
        List<Aweme> listLJFF = LJFF();
        if (!(listLJFF instanceof Collection) || !listLJFF.isEmpty()) {
            for (Aweme aweme : listLJFF) {
                if (aweme.isInnerCircle() && (story = aweme.getStory()) != null && !story.viewed) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC21780EUq
    public final boolean isPublishing() {
        return LJIILLIIL().LLJJIJI.LLJJJ;
    }

    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
    }

    public final void onPublishFailed(PublishModel publishModel, 1Xpt r3, String str) {
        LJIILLIIL().onPublishFailed(publishModel, r3, str);
    }

    public final void onPublishProgress(int i, 1Xu7 r3) {
        LJIILLIIL().onPublishProgress(i, r3);
    }

    public final void onPublishStart(PublishModel publishModel) {
        LJIILLIIL().onPublishStart(publishModel);
    }

    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        LJIILLIIL().onPublishSuccess(publishModel, createAwemeResponse);
    }

    public final void onReadyToCreateAweme(PublishModel publishModel) {
    }

    public final void onReportPublish() {
    }

    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
        LJIILLIIL().onSynthesisSuccess(publishModel, str);
    }

    @Override // X.InterfaceC21850EUx
    public final void updatePreviewCoverPath(String str, String str2) {
        LJIILLIIL().updatePreviewCoverPath(str, str2);
    }
}
