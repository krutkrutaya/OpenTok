package com.ss.android.ugc.aweme.story.archive2;

import X.05AF;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.story.archive2.calendar.StoryArchiveV2CalendarViewModel;
import com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListViewModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryArchiveV2Service implements IStoryArchiveV2Service {
    @Override // com.ss.android.ugc.aweme.story.archive2.IStoryArchiveV2Service
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r5) {
        Class<StoryArchiveV2ListViewModel> cls;
        String str = (String) r5.getExtra().get("story_archive_v2_page_key");
        if (str == null) {
            return null;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -1692306758) {
            if (str.equals("story_archive_v2_list")) {
                cls = StoryArchiveV2ListViewModel.class;
                return new Pair<>(str, cls);
            }
            return null;
        }
        if (iHashCode == 413618010) {
            if (str.equals("story_archive_v2_calendar")) {
                cls = StoryArchiveV2CalendarViewModel.class;
                return new Pair<>(str, cls);
            }
            return null;
        }
        if (iHashCode == 1588363901 && str.equals("story_archive_v2_thought")) {
            cls = StoryArchiveV2ListViewModel.class;
            return new Pair<>(str, cls);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.archive2.IStoryArchiveV2Service
    public final BaseStoryArchiveV2FeedSharedViewModel<?, ?> LIZIZ(LifecycleOwner lifecycleOwner, 05AF r4) {
        String str = (String) r4.getExtra().get("story_archive_v2_page_key");
        if (str == null) {
            return null;
        }
        return LIZJ(str, lifecycleOwner);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0063 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x0001, B:9:0x0014, B:22:0x0063, B:24:0x007e, B:25:0x0080, B:26:0x0094, B:12:0x001d, B:14:0x0025, B:16:0x0040, B:17:0x0042, B:19:0x0059), top: B:35:0x0001 }] */
    @Override // com.ss.android.ugc.aweme.story.archive2.IStoryArchiveV2Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel LIZJ(java.lang.String r13, androidx.lifecycle.LifecycleOwner r14) {
        /*
            r12 = this;
            r0 = 0
            int r2 = r13.hashCode()     // Catch: java.lang.Throwable -> L9a
            r1 = -1692306758(0xffffffff9b2172ba, float:-1.3354678E-22)
            if (r2 == r1) goto L59
            r1 = 413618010(0x18a74f5a, float:4.3248613E-24)
            if (r2 == r1) goto L1d
            r1 = 1588363901(0x5eac827d, float:6.2153177E18)
            if (r2 != r1) goto L61
            java.lang.String r1 = "story_archive_v2_thought"
            boolean r1 = r13.equals(r1)     // Catch: java.lang.Throwable -> L9a
            if (r1 != 0) goto L63
            goto L61
        L1d:
            java.lang.String r1 = "story_archive_v2_calendar"
            boolean r1 = r13.equals(r1)     // Catch: java.lang.Throwable -> L9a
            if (r1 == 0) goto L61
            java.lang.Class<com.ss.android.ugc.aweme.story.archive2.calendar.StoryArchiveV2CalendarViewModel> r1 = com.ss.android.ugc.aweme.story.archive2.calendar.StoryArchiveV2CalendarViewModel.class
            X.039j r3 = X.02zz.LIZ(r1)     // Catch: java.lang.Throwable -> L9a
            X.0WQa r4 = new X.0WQa     // Catch: java.lang.Throwable -> L9a
            r4.<init>(r13)     // Catch: java.lang.Throwable -> L9a
            r9 = 0
            X.07UB r2 = new X.07UB     // Catch: java.lang.Throwable -> L9a
            X.057l r5 = new X.057l     // Catch: java.lang.Throwable -> L9a
            r5.<init>()     // Catch: java.lang.Throwable -> L9a
            X.06nX r6 = X.057X.LJIIIZ(r14)     // Catch: java.lang.Throwable -> L9a
            boolean r1 = r14 instanceof androidx.lifecycle.HasDefaultViewModelProviderFactory     // Catch: java.lang.Throwable -> L9a
            if (r1 == 0) goto L57
            androidx.lifecycle.HasDefaultViewModelProviderFactory r14 = (androidx.lifecycle.HasDefaultViewModelProviderFactory) r14     // Catch: java.lang.Throwable -> L9a
        L42:
            kotlin.jvm.functions.Function0 r7 = X.07UM.LIZ(r14)     // Catch: java.lang.Throwable -> L9a
            X.0575 r8 = new X.0575     // Catch: java.lang.Throwable -> L9a
            r8.<init>()     // Catch: java.lang.Throwable -> L9a
            r10 = r9
            r11 = r9
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L9a
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r2.LIZ()     // Catch: java.lang.Throwable -> L9a
            com.ss.android.ugc.aweme.story.archive2.feed.StoryArchiveV2FeedSharedViewModel r2 = (com.ss.android.ugc.aweme.story.archive2.feed.StoryArchiveV2FeedSharedViewModel) r2     // Catch: java.lang.Throwable -> L9a
            goto L94
        L57:
            r14 = r0
            goto L42
        L59:
            java.lang.String r1 = "story_archive_v2_list"
            boolean r1 = r13.equals(r1)     // Catch: java.lang.Throwable -> L9a
            if (r1 != 0) goto L63
        L61:
            r2 = r0
            goto L94
        L63:
            java.lang.Class<com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListViewModel> r1 = com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListViewModel.class
            X.039j r3 = X.02zz.LIZ(r1)     // Catch: java.lang.Throwable -> L9a
            X.0WQZ r4 = new X.0WQZ     // Catch: java.lang.Throwable -> L9a
            r4.<init>(r13)     // Catch: java.lang.Throwable -> L9a
            r9 = 0
            X.07UB r2 = new X.07UB     // Catch: java.lang.Throwable -> L9a
            X.057l r5 = new X.057l     // Catch: java.lang.Throwable -> L9a
            r5.<init>()     // Catch: java.lang.Throwable -> L9a
            X.06nX r6 = X.057X.LJIIIZ(r14)     // Catch: java.lang.Throwable -> L9a
            boolean r1 = r14 instanceof androidx.lifecycle.HasDefaultViewModelProviderFactory     // Catch: java.lang.Throwable -> L9a
            if (r1 == 0) goto L98
            androidx.lifecycle.HasDefaultViewModelProviderFactory r14 = (androidx.lifecycle.HasDefaultViewModelProviderFactory) r14     // Catch: java.lang.Throwable -> L9a
        L80:
            kotlin.jvm.functions.Function0 r7 = X.07UM.LIZ(r14)     // Catch: java.lang.Throwable -> L9a
            X.0575 r8 = new X.0575     // Catch: java.lang.Throwable -> L9a
            r8.<init>()     // Catch: java.lang.Throwable -> L9a
            r10 = r9
            r11 = r9
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L9a
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r2.LIZ()     // Catch: java.lang.Throwable -> L9a
            com.ss.android.ugc.aweme.story.archive2.feed.StoryArchiveV2FeedSharedViewModel r2 = (com.ss.android.ugc.aweme.story.archive2.feed.StoryArchiveV2FeedSharedViewModel) r2     // Catch: java.lang.Throwable -> L9a
        L94:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L9a
            goto La3
        L98:
            r14 = r0
            goto L80
        L9a:
            r1 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r1)
            X.030D.constructor-impl(r2)
        La3:
            boolean r1 = X.030D.isFailure-impl(r2)
            if (r1 != 0) goto Laa
            r0 = r2
        Laa:
            com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel r0 = (com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2Service.LIZJ(java.lang.String, androidx.lifecycle.LifecycleOwner):com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel");
    }
}
