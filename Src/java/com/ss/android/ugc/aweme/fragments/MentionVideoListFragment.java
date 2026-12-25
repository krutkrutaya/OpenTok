package com.ss.android.ugc.aweme.fragments;

import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Fu;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.10Uc;
import X.1Lkz;
import X.C110420dsQ;
import X.C137830evX;
import X.C138300ewI;
import X.C138310ewJ;
import X.C138390ewR;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.api.VideoInfoFromURLResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.fragments.MentionVideoListFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.viewmodel.BaseVideoListVM;
import com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class MentionVideoListFragment extends BaseFragment {
    public static final C137830evX LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static C138300ewI LLL = null;
    public static boolean LLLF = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiM+KCg+HELIOSLSs4OmEeLSs4ICA9HiwoLCAfITY4Dz0yLygpJzs=";
    public LinearLayout LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public final IAVPublishService LLJJLIIIJLLLLLLLZ = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
    public ViewGroup LLJL;
    public 10Uc LLJLIL;
    public boolean LLJLILLLLZIIL;
    public BaseVideoListVM<C138390ewR, 1Lkz, Long> LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final 02zH LLJLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0evX] */
    static {
        02zt r4 = new 02zt(MentionVideoListFragment.class, "shareVm", "getShareVm()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLJZ = new Object() { // from class: X.0evX
            public static MentionVideoListFragment LIZ(int i, String str, String str2) {
                MentionVideoListFragment mentionVideoListFragment = new MentionVideoListFragment();
                Bundle bundle = new Bundle();
                bundle.putInt("page_type", i);
                00fM.LJJIL("music_id", str, bundle);
                00fM.LJJIL("music_title", str2, bundle);
                mentionVideoListFragment.setArguments(bundle);
                return mentionVideoListFragment;
            }
        };
    }

    public MentionVideoListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(MentionVideoShareModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLLIL = assemVMLazy;
        this.LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(144));
    }

    private final MentionVideoShareModel RY() {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (MentionVideoShareModel) assemVMLazy.LIZ();
    }

    public void SY() {
        String str;
        if (this.LLJJJJJIL == 8 && (str = this.LLJJL) != null && str.length() != 0) {
            ViewGroup viewGroup = this.LLJL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            00fM.LJLLJ(4, viewGroup);
            TextView textView = this.LLJLIL;
            if (textView == null) {
                textView = null;
            }
            String str2 = this.LLJJL;
            int i = 1 ^ (05Fu.LIZIZ() ? 1 : 0);
            textView.setLayoutDirection(i ^ 1);
            textView.setTextDirection(i != 0 ? 3 : 4);
            textView.setText(str2);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 116), 3);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        Aweme aweme;
        String shortId;
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        if (i == 9) {
            if (i2 == -1) {
                String stringExtra = null;
                if (intent != null && intent.getSerializableExtra("mention_video_Info_respose") != null) {
                    VideoInfoFromURLResponse videoInfoFromURLResponse = (VideoInfoFromURLResponse) intent.getSerializableExtra("mention_video_Info_respose");
                    try {
                        stringExtra = intent.getStringExtra("mention_video_enter_method");
                    } catch (Exception unused) {
                    }
                    if (stringExtra == null) {
                        stringExtra = "";
                    }
                    this.LLJJLIIIJLLLLLLLZ.returnMentionVideoRespose(getActivity(), videoInfoFromURLResponse, stringExtra);
                    RY().setState(new C138310ewJ(new Pair(videoInfoFromURLResponse, stringExtra)));
                    return;
                }
                C138300ewI c138300ewI = LLL;
                if (c138300ewI == null || (aweme = c138300ewI.LIZIZ) == null) {
                    return;
                }
                User author = aweme.getAuthor();
                if (author == null || (shortId = author.getUniqueId()) == null) {
                    User author2 = aweme.getAuthor();
                    shortId = author2 != null ? author2.getShortId() : null;
                }
                User author3 = aweme.getAuthor();
                String nickname = author3 != null ? author3.getNickname() : null;
                User author4 = aweme.getAuthor();
                String uid = author4 != null ? author4.getUid() : null;
                User author5 = aweme.getAuthor();
                String secUid = author5 != null ? author5.getSecUid() : null;
                String aid = aweme.getAid();
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
                int privateStatus = statusSafety != null ? statusSafety.getPrivateStatus() : 0;
                User author6 = aweme.getAuthor();
                int i3 = (author6 == null || !author6.isAccuratePrivateAccount()) ? 0 : 1;
                C138300ewI c138300ewI2 = LLL;
                C110420dsQ c110420dsQ = new C110420dsQ(shortId, nickname, uid, secUid, aid, privateStatus, i3, c138300ewI2 != null ? c138300ewI2.LIZ : -1, "click_preview");
                this.LLJJLIIIJLLLLLLLZ.setChainInfo(getActivity(), c110420dsQ);
                RY().setState(new AwS539S0100000_18_I1(c110420dsQ, 640));
                LLL = null;
            }
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563982, layoutInflater, viewGroup, false);
        this.LLJL = (ViewGroup) viewXe.findViewById(2131393518);
        this.LLJLIL = viewXe.findViewById(2131383150);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public void onDestroy() {
        super.onDestroy();
        if (LLLF) {
            LLLF = false;
        }
        if (LLL != null) {
            LLL = null;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (getArguments() != null) {
            this.LLJJJJJIL = getArguments().getInt("page_type");
            this.LLJJJJLIIL = getArguments().getString("music_id");
            this.LLJJL = getArguments().getString("music_title");
        }
        SY();
    }
}
