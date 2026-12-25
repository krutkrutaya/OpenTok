package com.ss.android.ugc.aweme.story.feed.common.sub.note;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039w;
import X.03cw;
import X.04BV;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06Kz;
import X.06L2;
import X.07Rp;
import X.082f;
import X.085m;
import X.08An;
import X.0AUf;
import X.0AUo;
import X.0JZH;
import X.0K5A;
import X.0K6S;
import X.0K9o;
import X.0Y7z;
import X.C128000fM;
import X.C303441IPi;
import Y.ACListenerS94S0200000_35_I1;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AFwS302S0000000_34_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryNoteComponent extends BaseCellSlotComponent<StoryNoteComponent> implements StoryThoughtPlayerAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 526));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 530));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 524));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 529));
    public final AssemVMLazy LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    static {
        02zt r4 = new 02zt(StoryNoteComponent.class, "storyNoteConsumptionVM", "getStoryNoteConsumptionVM()Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryNoteComponent() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(StoryNoteConsumptionViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IR7
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 527));
        this.LLLF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 525));
    }

    public final AvatarComponentView Lt() {
        return (AvatarComponentView) this.LLJLLIL.getValue();
    }

    public final StoryNoteConsumptionViewModel Mt() {
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLFF;
        return (StoryNoteConsumptionViewModel) assemVMLazy.LIZ();
    }

    public final 039w Nt() {
        return (039w) this.LLJLL.getValue();
    }

    public final int contentLayoutId() {
        return 2131566460;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        User author = videoItemParams.getAweme().getAuthor();
        User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
        boolean zLJI = Intrinsics.LJI(currentUser != null ? currentUser.getUid() : null, author != null ? author.getUid() : null);
        if (!zLJI) {
            currentUser = author;
        }
        StoryNoteDataCollection storyNoteDataCollection = StoryNoteDataCollectionKt.toStoryNoteDataCollection(videoItemParams.getAweme());
        Nt().setEnableStarSticker(false);
        Nt().setMentionText(storyNoteDataCollection.textExtras);
        Nt().setThoughtData(storyNoteDataCollection);
        Nt().setEnterFrom((String) this.LLL.getValue());
        C303441IPi c303441IPi = (C303441IPi) this.LLJLLL.getValue();
        StoryNoteInfo storyNoteInfo = videoItemParams.getAweme().storyNoteInfo;
        c303441IPi.LIZIZ(currentUser, storyNoteInfo != null ? storyNoteInfo.backGroundInfo : null, (String) this.LLLF.getValue(), AFwS166S0000000_35_I1.get$arr$(335));
        0K5A.LIZ(Lt(), Nt(), this, zLJI, (ThoughtInfo) null, storyNoteDataCollection, false, currentUser, 0K6S.IMMERSIVE_FEED, (Boolean) null, (Function0) null, false, AFwS302S0000000_34_I1.get$arr$(4), 14760);
        if (zLJI || !0AUf.LIZJ.LIZIZ(videoItemParams.getAweme(), 0AUo.DETAIL, (Fragment) null)) {
            return;
        }
        07Rp r1 = 07Rp.LIZ;
        085m r0 = df().LJ;
        if (r1.LJJIJIIJI(r0 != null ? r0.LIZJ : null)) {
            Mt().setState(AFwS222S0000000_35_I1.get$arr$(412));
            C128000fM.Ja(Nt(), new ACListenerS94S0200000_35_I1(this, videoItemParams, 14));
            C128000fM.G9(Lt(), new ACListenerS94S0200000_35_I1(this, videoItemParams, 15));
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.note.StoryThoughtPlayerAbility
    public final long getDuration() {
        return 0Y7z.LIZ();
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_note_view", true, new AwS525S0100000_35_I1(this, 528));
        039w r3 = Nt();
        r3.setBubbleStyle(0JZH.NORMAL);
        r3.setEnableDarkMode(false);
        r3.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(262.0f))));
        07Rp r1 = 07Rp.LIZ;
        085m r0 = df().LJ;
        r3.setIsInImmersiveFeed(r1.LJJIJIIJI(r0 != null ? r0.LIZJ : null));
        Lt().LJIILJJIL(120, (Integer) null);
        AvatarComponentView avatarComponentViewLt = Lt();
        new AwS556S0100000_35_I1(this, 231).invoke(avatarComponentViewLt.getConfig().LIZ);
        avatarComponentViewLt.LJI(avatarComponentViewLt.getConfig());
        Lt().setOnTouchListener(new View.OnTouchListener() { // from class: X.1IR5
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return false;
            }
        });
        Lt().setClickable(false);
        Lt().setLongClickable(false);
        Lt().setFocusable(false);
    }

    public final void onHostDestroy() {
        03cw r2 = (03cw) this.LLJLILLLLZIIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryThoughtPlayerAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJLILLLLZIIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryThoughtPlayerAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1IR4
            public final Object get(Object obj) {
                return ((C1IR6) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(33), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new 02zt() { // from class: X.1IRC
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(34), 4);
    }
}
