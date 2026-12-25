package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.030D;
import X.03KJ;
import X.03z4;
import X.05Kr;
import X.05XK;
import X.05xg;
import X.0BDH;
import X.0IUC;
import X.0ZxM;
import X.0a7I;
import X.0umF;
import X.12Vz;
import X.C1HOX;
import X.C1HYN;
import X.C1IBH;
import X.C1IGQ;
import X.C1IGW;
import X.C277631HOb;
import X.C277771HOp;
import X.C289971Hot;
import X.C291561HrS;
import X.C295981Hya;
import X.C298531I6l;
import X.C753602y4;
import X.InterfaceC291061Hqe;
import Y.ARunnableS64S0200000_35_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimPlayground;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTweakItem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2Cache;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListViewModel;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryListViewModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS115S0400000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS115S0400000_35_I1(05Kr r3, 05Kr r4, C1IGQ<Object> c1igq, 03KJ<C1IBH<Object>> r6, C1IGW<Object> c1igw) {
        super(1);
        this.$t = c1igw;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c1igq;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S0400000_35_I1(05Kr r3, ViewGroup viewGroup, EmojiAnimPlayground emojiAnimPlayground, 0BDH r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = viewGroup;
        this.l2 = emojiAnimPlayground;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S0400000_35_I1(05Kr r3, BPEAHandler bPEAHandler, ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = bPEAHandler;
        this.l2 = aRunnableS64S0200000_35_I1;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S0400000_35_I1(C289971Hot c289971Hot, InterfaceC291061Hqe interfaceC291061Hqe, List list, 0IUC r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = c289971Hot;
        this.l1 = interfaceC291061Hqe;
        this.l2 = list;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S0400000_35_I1(Aweme aweme, StoryFeedViewModel storyFeedViewModel, StoryGalleryListViewModel storyGalleryListViewModel, Aweme aweme2, int i) {
        super(1);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = storyFeedViewModel;
        this.l2 = storyGalleryListViewModel;
        this.l3 = aweme2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS115S0400000_35_I1(com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler r3, android.app.Activity r4, java.util.List r5, kotlin.jvm.functions.Function1 r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 1 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r1.l3 = r6
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r1.l3 = r6
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS115S0400000_35_I1.<init>(com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler, android.app.Activity, java.util.List, kotlin.jvm.functions.Function1, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S0400000_35_I1(PlayableRemixLuiAssem playableRemixLuiAssem, C298531I6l c298531I6l, Fragment fragment, FrameLayout frameLayout, int i) {
        super(1);
        this.$t = i;
        this.l0 = playableRemixLuiAssem;
        this.l1 = c298531I6l;
        this.l2 = fragment;
        this.l3 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS115S0400000_35_I1(StoryArchiveV2ListViewModel storyArchiveV2ListViewModel, StoryArchiveV2ListViewModel storyArchiveV2ListViewModel2, 0a7I r5, Map<String, ? extends Aweme> map, StoryArchiveV2Cache storyArchiveV2Cache) {
        super(1);
        this.$t = storyArchiveV2Cache;
        this.l0 = storyArchiveV2ListViewModel;
        this.l1 = storyArchiveV2ListViewModel2;
        this.l2 = r5;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS115S0400000_35_I1(Map map, Map<String, Pair<Long, Long>> map2, C277631HOb c277631HOb, Set<String> set, Set<String> set2) {
        super(1);
        this.$t = set2;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = c277631HOb;
        this.l3 = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS115S0400000_35_I1(Map map, Map<String, Double> map2, PlayableTweakItem playableTweakItem, Set<String> set, C295981Hya c295981Hya) {
        super(1);
        this.$t = c295981Hya;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = playableTweakItem;
        this.l3 = set;
    }

    public static final Object invoke$0(AwS115S0400000_35_I1 awS115S0400000_35_I1, Object obj) {
        NLESegmentAIMatting segment;
        String workSpace;
        C277771HOp c277771HOp;
        Long lValueOf;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        Long lValueOf2 = null;
        if (aIMatting != null && (segment = aIMatting.getSegment()) != null && (workSpace = segment.getWorkSpace()) != null && ((Map) awS115S0400000_35_I1.l0).containsKey(workSpace) && ((c277771HOp = (C277771HOp) ((LinkedHashMap) ((C277631HOb) awS115S0400000_35_I1.l1).LJIL).get(workSpace)) == null || c277771HOp.LIZ(nLETrackSlot))) {
            C1HOX c1hox = C1HOX.LIZ;
            C1HOX.LJJIFFI(nLETrackSlot, ((C277631HOb) awS115S0400000_35_I1.l1).LIZ.getCreationId());
            String creationId = ((C277631HOb) awS115S0400000_35_I1.l1).LIZ.getCreationId();
            String str = (String) ((LinkedHashMap) ((C277631HOb) awS115S0400000_35_I1.l1).LJIJJLI).get(workSpace);
            if (c277771HOp != null) {
                lValueOf2 = Long.valueOf(c277771HOp.LIZJ);
                lValueOf = Long.valueOf(c277771HOp.LIZLLL);
            } else {
                lValueOf = null;
            }
            if (C1HOX.LJJIIJ(creationId, nLETrackSlot, str, lValueOf2, lValueOf)) {
                ((Set) awS115S0400000_35_I1.l2).add(workSpace);
            } else if (C1HOX.LJIL(nLETrackSlot)) {
                ((Set) awS115S0400000_35_I1.l3).add(workSpace);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS115S0400000_35_I1 awS115S0400000_35_I1, Object obj) {
        12Vz r9 = (12Vz) obj;
        r9.LIZLLL(0, ((Activity) awS115S0400000_35_I1.l0).getResources().getString(2131820652), new AwS115S0400000_35_I1((AIGCPictureHandler) awS115S0400000_35_I1.l1, (Activity) awS115S0400000_35_I1.l0, (List) awS115S0400000_35_I1.l2, (Function1) awS115S0400000_35_I1.l3, 2));
        r9.LIZLLL(1, ((Activity) awS115S0400000_35_I1.l0).getResources().getString(2131820653), new AwS556S0100000_35_I1((AIGCPictureHandler) awS115S0400000_35_I1.l1, 159));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS115S0400000_35_I1 awS115S0400000_35_I1, Object obj) {
        ((Map) awS115S0400000_35_I1.l0).put(((PlayableTweakItem) awS115S0400000_35_I1.l1).id, Double.valueOf(((Number) obj).doubleValue()));
        ((Set) awS115S0400000_35_I1.l2).add(((PlayableTweakItem) awS115S0400000_35_I1.l1).id);
        ((C295981Hya) awS115S0400000_35_I1.l3).LIZ(false);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS115S0400000_35_I1 awS115S0400000_35_I1, Object obj) throws JSONException {
        AIGCPictureHandler.checkValidAndUpload$continueRun((AIGCPictureHandler) awS115S0400000_35_I1.l0, (Activity) awS115S0400000_35_I1.l1, (List) awS115S0400000_35_I1.l2, (Function1) awS115S0400000_35_I1.l3);
        0umF.LIZJ("confirm", ((AIGCPictureHandler) awS115S0400000_35_I1.l0).isFastPath ? "fast" : "slow");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS115S0400000_35_I1 awS115S0400000_35_I1, Object obj) {
        String str = (String) obj;
        05Kr r1 = (05Kr) awS115S0400000_35_I1.l0;
        if (!r1.element) {
            r1.element = true;
            ((ViewGroup) awS115S0400000_35_I1.l1).addView((View) awS115S0400000_35_I1.l2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1, 17));
        }
        ((0BDH) awS115S0400000_35_I1.l3).LIZ(str);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:183:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS115S0400000_35_I1 r17, java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 1301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS115S0400000_35_I1.invoke$4(kotlin.jvm.internal.AwS115S0400000_35_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS115S0400000_35_I1 awS115S0400000_35_I1, Object obj) {
        List<String> list = (List) obj;
        C291561HrS c291561HrS = C291561HrS.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PPFetchTTSAudioHandler doRealFetch-->onSuccessCallback:");
        sbLIZ.append(list);
        05xg.LIZJ(c291561HrS, C753602y4.LIZIZ(sbLIZ));
        List list2 = (List) awS115S0400000_35_I1.l2;
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj2;
            if (i < list2.size()) {
                ((TTSModel) ListProtector.get(list2, i)).audioTrackFilePath = str;
                ((TTSModel) ListProtector.get(list2, i)).audioPathList.add(str);
            }
            i = i2;
        }
        ((C289971Hot) awS115S0400000_35_I1.l0).LJJIJIIJI((InterfaceC291061Hqe) awS115S0400000_35_I1.l1, "tts_model_list", (List) awS115S0400000_35_I1.l2);
        03z4 r1 = (03z4) awS115S0400000_35_I1.l3;
        C1HYN c1hyn = new C1HYN();
        c1hyn.LIZLLL = list;
        030D.constructor-impl(c1hyn);
        r1.resumeWith(c1hyn);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS115S0400000_35_I1 awS115S0400000_35_I1, Object obj) {
        05Kr r1 = (05Kr) awS115S0400000_35_I1.l0;
        if (!r1.element) {
            r1.element = true;
            ((Handler) awS115S0400000_35_I1.l1).removeCallbacks((Runnable) awS115S0400000_35_I1.l2);
            ((Function1) awS115S0400000_35_I1.l3).invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS115S0400000_35_I1 awS115S0400000_35_I1, Object obj) {
        if (!((05Kr) awS115S0400000_35_I1.l0).element) {
            ((C1IGQ) awS115S0400000_35_I1.l1).LJII((C1IBH) ((03KJ) awS115S0400000_35_I1.l2).element);
            ((C1IGW) awS115S0400000_35_I1.l3).invalidate();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS115S0400000_35_I1 awS115S0400000_35_I1, Object obj) {
        Lifecycle lifecycle;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Canvas embedded editor failed: ");
        sbLIZ.append((String) obj);
        0ZxM.LIZ("PlayableRemixLuiAssem", C753602y4.LIZIZ(sbLIZ));
        PlayableRemixLuiAssem playableRemixLuiAssem = (PlayableRemixLuiAssem) awS115S0400000_35_I1.l0;
        if (playableRemixLuiAssem.LLJJJJJIL == ((C298531I6l) awS115S0400000_35_I1.l1)) {
            playableRemixLuiAssem.kt("failed", "service_unavailable");
            LifecycleOwner value = ((Fragment) awS115S0400000_35_I1.l2).getViewLifecycleOwnerLiveData().getValue();
            Lifecycle.State currentState = (value == null || (lifecycle = value.getLifecycle()) == null) ? null : lifecycle.getCurrentState();
            if (currentState != null && currentState.isAtLeast(Lifecycle.State.STARTED)) {
                try {
                    05XK r1 = new 05XK((FrameLayout) awS115S0400000_35_I1.l3);
                    r1.LJIIJJI(2131823110);
                    r1.LJIILIIL();
                } catch (Resources.NotFoundException e) {
                    0ZxM.LIZIZ("PlayableRemixLui", "Failed to show editor error toast", e);
                }
            }
            ((PlayableRemixLuiAssem) awS115S0400000_35_I1.l0).Xs(true);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS115S0400000_35_I1 r6, java.lang.Object r7) {
        /*
            X.1Ikd r7 = (X.C312811Ikd) r7
            java.lang.Object r5 = r6.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = (com.ss.android.ugc.aweme.feed.model.Aweme) r5
            if (r5 != 0) goto L12
            X.04Vo r0 = X.04Vo.LIZIZ
            X.0AOW r0 = r0.LJJJIL()
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.LJIIIIZZ()
        L12:
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel r2 = (com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel) r2
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            r2.vb3(r5, r1, r0)
            java.lang.Object r1 = r6.l2
            com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryListViewModel r1 = (com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryListViewModel) r1
            com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r5.getUserStory()
            r1.LLJJJ = r0
            java.lang.Object r3 = r6.l1
            com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel r3 = (com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel) r3
            java.lang.String r2 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            r0 = 1
            java.util.List r4 = r3.fb3(r2, r1, r0)
            if (r4 != 0) goto L40
            X.03FD r4 = X.03FD.INSTANCE
        L40:
            java.lang.Object r0 = r6.l3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L6a
            int r0 = r4.indexOf(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto L6a
            int r3 = r1.intValue()
        L58:
            java.lang.Object r2 = r6.l2
            com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryListViewModel r2 = (com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryListViewModel) r2
            X.084X r1 = new X.084X
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.<init>(r0)
            X.1Ikd r0 = r2.Ma3(r7, r4, r3, r1)
            return r0
        L6a:
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel r2 = (com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel) r2
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            int r3 = r2.bb3(r1, r0, r4)
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS115S0400000_35_I1.invoke$9(kotlin.jvm.internal.AwS115S0400000_35_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
