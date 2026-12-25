package com.ss.android.ugc.aweme.story.feed.guidecard.component;

import X.02zF;
import X.02zH;
import X.0305;
import X.031L;
import X.039w;
import X.03cw;
import X.04BV;
import X.04nN;
import X.04qZ;
import X.05Bb;
import X.08Ed;
import X.08YI;
import X.0ANz;
import X.0JZH;
import X.0K9o;
import X.1C3d;
import X.C128000fM;
import X.C303441IPi;
import X.C313691Im3;
import X.C315011IoB;
import Y.ACListenerS94S0200000_35_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryGuideCardThoughtAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S646S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideCardThoughtComponent extends StoryGuideCardComponent implements StoryGuideCardThoughtAbility {
    public final 02zH LLLII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 581));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 580));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 582));

    public static final int au(StoryGuideCardThoughtComponent storyGuideCardThoughtComponent, Aweme aweme) {
        String authorUid;
        List list;
        ArrayList arrayList = null;
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        C315011IoB c315011IoB = C315011IoB.LIZ;
        08YI r0 = ((ReusedAssem) storyGuideCardThoughtComponent).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        c315011IoB.getClass();
        1C3d r02 = C315011IoB.LIZJ(aweme2, null);
        if (r02 != null && (list = r02.LJ) != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C313691Im3) it.next()).LL);
            }
        }
        int i = 0;
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(AwemeExtKt.getAuthorUid((Aweme) it2.next()), authorUid)) {
                    break;
                }
                i++;
            }
        }
        return i + 1;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardComponent
    public final void Lt() {
        08Ed.LIZ(this, (04qZ) null, new AwS556S0100000_35_I1(this, 633));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardComponent
    /* renamed from: St */
    public final void d2(VideoItemParams videoItemParams) {
        Mt().Ka3("story_card_head");
        C303441IPi c303441IPi = (C303441IPi) this.LLLIIII.getValue();
        if (c303441IPi != null) {
            User author = videoItemParams.getAweme().getAuthor();
            StoryNoteInfo storyNoteInfo = videoItemParams.getAweme().storyNoteInfo;
            c303441IPi.LIZIZ(author, storyNoteInfo != null ? storyNoteInfo.backGroundInfo : null, null, null);
        }
        039w r2 = Vt();
        if (r2 != null) {
            C128000fM.Ja(r2, new ACListenerS94S0200000_35_I1(this, videoItemParams, 7));
        }
    }

    public final 039w Vt() {
        return (039w) this.LLLII.getValue();
    }

    public final void Yt(Aweme aweme, boolean z) {
        User author = aweme != null ? aweme.getAuthor() : null;
        String str = z ? "note_bubble_show" : "note_bubble_click";
        int iAu = au(this, aweme);
        int iAu2 = au(this, aweme);
        039w r0 = Vt();
        boolean zLJJIFFI = r0 != null ? r0.LJJIFFI() : false;
        039w r02 = Vt();
        String notePromptText = r02 != null ? r02.getNotePromptText() : null;
        039w r03 = Vt();
        boolean zLJIILIIL = r03 != null ? r03.LJIILIIL() : false;
        039w r04 = Vt();
        0ANz.LJIILLIIL(author, str, "homepage_hot", "story_card_bubble", iAu, iAu2, false, false, aweme, zLJJIFFI, notePromptText, (Boolean) null, (Boolean) null, zLJIILIIL, r04 != null ? r04.getMentionUidsString() : null, (String) null, (List) null, (Integer) null, 235520);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardComponent
    public final int contentLayoutId() {
        return 2131566404;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void handleOnResume() {
        super/*com.bytedance.assem.arch.reused.ReusedUISlotAssem*/.handleOnResume();
        Mt().Ka3("story_card_head");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardComponent
    public final void j4(int i, Aweme aweme) {
        super.j4(i, aweme);
        Yt(aweme, true);
        Mt().Ka3("story_card_head");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardComponent
    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_guide_card_thought_content", true, new AwS525S0100000_35_I1(this, 579));
    }

    public final void onHostDestroy() {
        03cw r2 = (03cw) this.LLLFZ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryGuideCardThoughtAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLLFZ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryGuideCardThoughtAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        039w r1 = Vt();
        if (r1 != null) {
            r1.setBubbleStyle(0JZH.NORMAL);
            r1.setEnableDarkMode(false);
            r1.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(262.0f))));
        }
        031L r12 = (031L) this.LLLIIIIL.getValue();
        if (r12 != null) {
            r12.LJJLIIIIJ(AFwS222S0000000_35_I1.get$arr$(283));
        }
        View view2 = (View) this.LLLIIIIL.getValue();
        if (view2 != null) {
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 2), view2);
        }
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 3), getContentView());
        039w r2 = Vt();
        if (r2 != null) {
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 4), r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryGuideCardThoughtAbility
    public final 039w qA2() {
        return Vt();
    }
}
