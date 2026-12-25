package X;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.avatar.ab.InboxSkylightAvatarDisplayOptConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtType;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtPublishHistoryManager;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5A {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:107:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01d1 A[PHI: r27
  0x01d1: PHI (r27v4 boolean) = (r27v1 boolean), (r27v5 boolean) binds: [B:187:0x0284, B:151:0x01cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0286 A[PHI: r27
  0x0286: PHI (r27v2 boolean) = (r27v1 boolean), (r27v1 boolean), (r27v5 boolean) binds: [B:185:0x0280, B:187:0x0284, B:151:0x01cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0298  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.avatar.AvatarComponentView r24, X.039r r25, androidx.lifecycle.LifecycleOwner r26, boolean r27, com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r28, com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection r29, boolean r30, com.ss.android.ugc.aweme.profile.model.User r31, X.C0K6S r32, java.lang.Boolean r33, kotlin.jvm.functions.Function0 r34, boolean r35, X.038Y r36, int r37) {
        /*
            Method dump skipped, instructions count: 677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K5A.LIZ(com.ss.android.ugc.aweme.avatar.AvatarComponentView, X.039r, androidx.lifecycle.LifecycleOwner, boolean, com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo, com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection, boolean, com.ss.android.ugc.aweme.profile.model.User, X.0K6S, java.lang.Boolean, kotlin.jvm.functions.Function0, boolean, X.038Y, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.0K6X, java.lang.Object, java.lang.Runnable] */
    public static void LIZIZ(final AvatarComponentView avatarComponentView, final User user, final LifecycleOwner lifecycleOwner, final Function0 function0) {
        String uid;
        if (user == null) {
            return;
        }
        try {
            uid = user.getUid();
            030D.constructor-impl(uid);
        } catch (Throwable th) {
            uid = new 030F(th);
            030D.constructor-impl(uid);
        }
        if (030D.isFailure-impl(uid)) {
            uid = null;
        }
        String str = uid;
        if (str == null) {
            str = "";
        }
        int i = (function0 == null || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) ? 0 : ((InboxSkylightAvatarDisplayOptConfig) 0IMZ.LIZIZ.getValue()).cellPostOptMode;
        if (i == 2 && avatarComponentView.isAttachedToWindow()) {
            LIZJ(avatarComponentView);
            if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
                C55360K5z.LIZ(avatarComponentView, str, user, lifecycleOwner, false, null, 56);
                return;
            }
            return;
        }
        final String str2 = str;
        ?? r9 = new Runnable() { // from class: X.0K6X
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                Function0<Boolean> function02;
                02xm.LIZ("StoryThoughtAnimatedAvatarHelper@1d60.applyUserAvatar$bindTask$1");
                try {
                    avatarComponentView.setTag(2131394230, null);
                    if (avatarComponentView.getParent() != null && ((function02 = function0) == null || ((Boolean) function02.invoke()).booleanValue())) {
                        C55360K5z.LIZ(avatarComponentView, str2, user, lifecycleOwner, false, null, 56);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StoryThoughtAnimatedAvatarHelper@1d60.applyUserAvatar$bindTask$1");
                }
                02xm.LIZIZ("StoryThoughtAnimatedAvatarHelper@1d60.applyUserAvatar$bindTask$1");
            }
        };
        if (i != 1) {
            if (i == 2) {
                LIZJ(avatarComponentView);
                RunnableC98150LpK runnableC98150LpK = new RunnableC98150LpK(avatarComponentView, false, r9);
                avatarComponentView.setTag(2131394230, runnableC98150LpK);
                avatarComponentView.addOnAttachStateChangeListener(runnableC98150LpK);
                return;
            }
            0JZT.LIZ.getClass();
            if (0JZT.LIZ().enableCoalesceAvatarBindPost) {
                LIZJ(avatarComponentView);
                avatarComponentView.setTag(2131394230, r9);
            }
            HandlerHook.viewPost(avatarComponentView, (Runnable) r9);
            return;
        }
        LIZJ(avatarComponentView);
        RunnableC98150LpK runnableC98150LpK2 = new RunnableC98150LpK(avatarComponentView, true, r9);
        avatarComponentView.setTag(2131394230, runnableC98150LpK2);
        if (!avatarComponentView.isAttachedToWindow()) {
            avatarComponentView.addOnAttachStateChangeListener(runnableC98150LpK2);
            return;
        }
        BPEAHandler handler = avatarComponentView.getHandler();
        if (handler == null) {
            handler = new BPEAHandler(Looper.getMainLooper());
        }
        runnableC98150LpK2.LLJJIJIL = handler;
        00fM.LJJLJLI(handler, runnableC98150LpK2);
    }

    public static void LIZJ(AvatarComponentView avatarComponentView) {
        Runnable runnable;
        Object tag = avatarComponentView.getTag(2131394230);
        if ((tag instanceof Runnable) && (runnable = (Runnable) tag) != null) {
            if (runnable instanceof RunnableC98150LpK) {
                RunnableC98150LpK runnableC98150LpK = (RunnableC98150LpK) runnable;
                runnableC98150LpK.LLJJJ = true;
                runnableC98150LpK.LL.removeOnAttachStateChangeListener(runnableC98150LpK);
                HandlerHook.viewRemoveCallbacks(runnableC98150LpK.LL, runnableC98150LpK);
                Handler handler = runnableC98150LpK.LLJJIJIL;
                if (handler != null) {
                    handler.removeCallbacks(runnableC98150LpK);
                }
                runnableC98150LpK.LLJJIJIL = null;
            } else {
                HandlerHook.viewRemoveCallbacks(avatarComponentView, runnable);
            }
        }
        avatarComponentView.setTag(2131394230, null);
    }

    public static final void LIZLLL(039r r3, String str, List<RichTextInfo> list, StoryNoteDataCollection storyNoteDataCollection, View view, int i, boolean z) {
        039w r32;
        BackgroundModel backgroundModelLIZJ;
        1YLq r0;
        1YLo r02;
        r3.LJIILJJIL(str, list);
        BackgroundModel.GradientImageData gradientImageData = null;
        r3.setMentionText(storyNoteDataCollection != null ? storyNoteDataCollection.textExtras : null);
        r3.setThoughtData(storyNoteDataCollection);
        r3.LJIIIIZZ();
        00fM.LJLLILLLL(i, view);
        if (!(r3 instanceof 039w) || (r32 = (039w) r3) == null) {
            return;
        }
        if (storyNoteDataCollection == null || storyNoteDataCollection.subType != 36 || z) {
            r32.LLLIILIL = null;
            0Ja6 r03 = r32.LLLFZ;
            r03.LJIIL = null;
            r03.LJI();
            r32.invalidate();
            return;
        }
        if (storyNoteDataCollection != null && ((backgroundModelLIZJ = storyNoteDataCollection.bubbleBackgroundInfo) != null || ((r0 = 1IS1.LIZ(storyNoteDataCollection.socialBlobBase64)) != null && (r02 = r0.bubble_background_info) != null && (backgroundModelLIZJ = 1IS1.LIZJ(r02)) != null))) {
            gradientImageData = backgroundModelLIZJ.gradientImgData;
        }
        r32.setBubbleBackgroundGradientImgData(gradientImageData);
    }

    public static boolean LJ(Aweme aweme) {
        StoryNoteInfo storyNoteInfo;
        AvatarThoughtInfo avatarThoughtInfo;
        if (aweme == null || (storyNoteInfo = aweme.storyNoteInfo) == null || (avatarThoughtInfo = storyNoteInfo.avatarInfo) == null) {
            return false;
        }
        Integer num = avatarThoughtInfo.avatarType;
        return num != null && num.intValue() == AvatarThoughtType.AVATARTYPE_AVATAR_THOUGHT.getValue();
    }

    public static boolean LJFF(Aweme aweme) {
        StoryNoteInfo storyNoteInfo;
        Integer numValueOf;
        return (aweme == null || (storyNoteInfo = aweme.storyNoteInfo) == null || (numValueOf = Integer.valueOf(storyNoteInfo.subType)) == null || numValueOf.intValue() == 0 || numValueOf.intValue() == 36) ? false : true;
    }

    public static void LJI(C0K6S c0k6s, boolean z, User user, Long l) {
        if (c0k6s == C0K6S.PROFILE && z) {
            C73370KqS c73370KqS = C73370KqS.LIZ;
            String uid = user != null ? user.getUid() : null;
            c73370KqS.getClass();
            if (C73390KqU.LIZ()) {
                long jCurrentTimeMillis = (l == null || l.longValue() <= 0) ? System.currentTimeMillis() - 86400000 : l.longValue();
                IStoryThoughtPublishHistoryManager iStoryThoughtPublishHistoryManagerLIZ = C73370KqS.LIZ();
                if (iStoryThoughtPublishHistoryManagerLIZ != null) {
                    iStoryThoughtPublishHistoryManagerLIZ.LIZJ(jCurrentTimeMillis, uid);
                }
            }
        }
    }
}
