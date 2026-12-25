package com.ss.android.ugc.aweme.viewmodel;

import X.00fM;
import X.03j7;
import X.03z4;
import X.0GdQ;
import X.0JG3;
import X.0Jt1;
import X.0ewI;
import X.0ewR;
import X.C189481Lkz;
import X.C1LiV;
import X.InterfaceC115906Kn;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.fragments.MentionVideoListFragment;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MentionFavoriteVideoVM extends BaseVideoListVM<0ewR, C189481Lkz, Long> {
    public final void Oa3(View view, Aweme aweme) {
        Fragment fragment;
        if (0GdQ.LIZIZ(view) || aweme == null || (fragment = this.LLJJIJIIJIL) == null || fragment.getActivity() == null || !BaseVideoListVM.Ka3(this.LLJJIJIIJIL)) {
            return;
        }
        Fragment fragment2 = this.LLJJIJIIJIL;
        if ((fragment2 instanceof MentionVideoListFragment) && fragment2 != null) {
            MentionVideoListFragment.LLL = new 0ewI(this.LL, aweme);
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", aweme.getAid(), bundle);
        00fM.LJJIL("video_from", "from_publish_add_video", bundle);
        00fM.LJJIL("userid", 03j7.LJFF().getCurUserId(), bundle);
        00fM.LJJIL("sec_userid", 03j7.LJFF().getCurSecUserId(), bundle);
        00fM.LJJIL("refer", "collection_video", bundle);
        bundle.putInt("video_type", 4);
        00fM.LJJIL("mention_video_author_uid", AwemeExtKt.getAuthorUid(aweme), bundle);
        SmartRoute smartRouteBuildFragmentRoute = SmartRouter.buildFragmentRoute(this.LLJJIJIIJIL, "aweme://aweme/detail/");
        smartRouteBuildFragmentRoute.withParam(bundle);
        smartRouteBuildFragmentRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildFragmentRoute.open(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b0 A[Catch: Exception -> 0x011c, TryCatch #0 {Exception -> 0x011c, blocks: (B:28:0x0096, B:29:0x0099, B:31:0x009f, B:35:0x00a8, B:39:0x00b0, B:40:0x00b4, B:42:0x00ba, B:44:0x00c6, B:46:0x00cc, B:47:0x00d5, B:49:0x00db, B:51:0x00df, B:52:0x00e9, B:54:0x00ef, B:56:0x00f5, B:59:0x0109, B:58:0x00fe, B:24:0x006b, B:25:0x006e, B:17:0x003e, B:21:0x004b, B:61:0x0114, B:62:0x011b), top: B:69:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fe A[Catch: Exception -> 0x011c, TryCatch #0 {Exception -> 0x011c, blocks: (B:28:0x0096, B:29:0x0099, B:31:0x009f, B:35:0x00a8, B:39:0x00b0, B:40:0x00b4, B:42:0x00ba, B:44:0x00c6, B:46:0x00cc, B:47:0x00d5, B:49:0x00db, B:51:0x00df, B:52:0x00e9, B:54:0x00ef, B:56:0x00f5, B:59:0x0109, B:58:0x00fe, B:24:0x006b, B:25:0x006e, B:17:0x003e, B:21:0x004b, B:61:0x0114, B:62:0x011b), top: B:69:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(long r13, X.03z4<? super X.0Jt1<java.lang.Long>> r15) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.viewmodel.MentionFavoriteVideoVM.Pa3(long, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0ewR(0);
    }

    public final void manualListRefresh() {
        withState(new AwS558S0100000_37_I1(this, 601));
        super.manualListRefresh();
    }

    public final void newState(0JG3<C189481Lkz> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 346));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        return Pa3(((Number) obj).longValue(), r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r3) {
        this.LLJJJIL = true;
        return Pa3(0L, r3);
    }
}
