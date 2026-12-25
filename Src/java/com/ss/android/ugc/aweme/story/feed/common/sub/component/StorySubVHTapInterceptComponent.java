package com.ss.android.ugc.aweme.story.feed.common.sub.component;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04Vo;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.07fp;
import X.080l;
import X.08YI;
import X.09NN;
import X.09OK;
import X.09P4;
import X.AbstractC310091IgF;
import X.C0CZ4;
import X.C310071IgD;
import X.C310081IgE;
import X.C323231J3l;
import X.C753602y4;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.collection.story.ability.StoryInvisibleVideoAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BaseSubVHTapTouchInterceptComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.component.StoryLivePhotoPlaybackAbility;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StorySubVHTapInterceptComponent extends BaseSubVHTapTouchInterceptComponent<StorySubVHTapInterceptComponent> {
    public final 05GF LLJJLIIIJLLLLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 517));
    public final 05GF LLJL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 518));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(192));

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BaseSubVHTapTouchInterceptComponent
    public final AbstractC310091IgF Ys(float f, float f2, int i, long j) {
        List interactStickerStructs;
        Object next;
        ViewGroup viewGroup;
        Aweme aweme;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onSingleTap[Story]: processing， curAid = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        C753602y4.LIZIZ(sbLIZ);
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        if (!AwemeExtKt.isSharedStoryVisible(aweme2) || AwemeExtKt.isProhibited(aweme2) || AwemeExtKt.isCommentPostInvisible(aweme2)) {
            return C310081IgE.LIZLLL;
        }
        08YI r03 = ((ReusedAssem) this).cellProxy;
        Aweme aweme3 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
        if (aweme3 != null && (interactStickerStructs = aweme3.getInteractStickerStructs()) != null && (!(interactStickerStructs instanceof Collection) || !interactStickerStructs.isEmpty())) {
            Iterator it = interactStickerStructs.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((InteractStickerStruct) it.next()).getType() == 19) {
                    08YI r04 = ((ReusedAssem) this).cellProxy;
                    List interactStickerStructs2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getInteractStickerStructs();
                    if (interactStickerStructs2 != null) {
                        Iterator it2 = interactStickerStructs2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (((InteractStickerStruct) next).getType() == 19) {
                                break;
                            }
                        }
                        InteractStickerStruct interactStickerStruct = (InteractStickerStruct) next;
                        if (interactStickerStruct != null) {
                            View containerView = getContainerView();
                            if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                                Context context = viewGroup.getContext();
                                08YI r05 = ((ReusedAssem) this).cellProxy;
                                Aweme aweme4 = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme();
                                07fp r9 = (07fp) this.LLJLIL.getValue();
                                08YI r06 = ((ReusedAssem) this).cellProxy;
                                Aweme aweme5 = ((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme();
                                C0CZ4 c0cz4LIZ = new 09P4(context, aweme4, r9, aweme5 != null ? AwemeExtKt.getOcrLocation(aweme5) : null, viewGroup, 04nN.LIZ(04nN.LJIIL(this), CellAdaptionComponentAbility.class, (String) null)).LIZ();
                                09OK r6 = new 09OK();
                                r6.LIZ = c0cz4LIZ.LIZ;
                                r6.LIZIZ = c0cz4LIZ.LIZIZ;
                                if (C323231J3l.LIZJ(f, f2, 09NN.LIZIZ(interactStickerStruct), r6, viewGroup.getContext(), 04tK.LJI(this))) {
                                    bt(Float.valueOf(f), Float.valueOf(f2), i, j);
                                    return new C310071IgD(true, true, 4);
                                }
                            }
                        }
                    }
                }
            }
        }
        return C310081IgE.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BaseSubVHTapTouchInterceptComponent
    public final void bt(Float f, Float f2, int i, long j) {
        03cw r1;
        StoryInvisibleVideoAbility storyInvisibleVideoAbility;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (080l.LJIL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            04Vo.LIZIZ.LJJJJLL().LJIJ(j);
        }
        super.bt(f, f2, i, j);
        if (f != null && f2 != null && (r1 = (03cw) this.LLJJJIL.getValue()) != null && (storyInvisibleVideoAbility = (StoryInvisibleVideoAbility) 04nN.LIZ(r1, StoryInvisibleVideoAbility.class, (String) null)) != null) {
            storyInvisibleVideoAbility.uZ1();
        }
        FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (fakePlayerAbility != null) {
            fakePlayerAbility.Gw();
        }
        StoryLivePhotoPlaybackAbility storyLivePhotoPlaybackAbility = (StoryLivePhotoPlaybackAbility) this.LLJL.getValue();
        if (storyLivePhotoPlaybackAbility != null) {
            storyLivePhotoPlaybackAbility.Gw();
        }
    }
}
