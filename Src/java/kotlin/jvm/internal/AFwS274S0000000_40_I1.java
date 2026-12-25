package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zm;
import X.0304;
import X.031L;
import X.03Pk;
import X.03Pu;
import X.03bk;
import X.03e4;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.05MO;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06lH;
import X.07Co;
import X.07Zo;
import X.084X;
import X.089Z;
import X.08X6;
import X.08YI;
import X.08cb;
import X.08dB;
import X.08fg;
import X.08km;
import X.09Iz;
import X.09uT;
import X.0AKa;
import X.0ASC;
import X.0FAn;
import X.0I1i;
import X.0M5T;
import X.0Oaz;
import X.0PIh;
import X.0Pq9;
import X.0Pqy;
import X.0Pqz;
import X.0T3q;
import X.0T3u;
import X.0T44;
import X.0T46;
import X.0T4l;
import X.0T4n;
import X.0T4o;
import X.0T6m;
import X.0TCy;
import X.0TD2;
import X.0UIi;
import X.0wIO;
import X.1EYQ;
import X.AbstractC327631Scr;
import X.C0GDZ;
import X.C1RtF;
import X.C1S6B;
import X.C1S6D;
import X.C1SL4;
import X.C1SL5;
import X.C1SL7;
import X.C315781Rxg;
import X.C315841Rxm;
import X.C315851Rxn;
import X.C327541Sci;
import X.C327551Scj;
import X.C327571Scl;
import X.C327581Scm;
import X.C327651Sct;
import X.C327661Scu;
import X.C334661SoC;
import X.C336111SqX;
import X.C97600LoR;
import X.InterfaceC314831Rtp;
import Y.AAListenerS327S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import Y.ALAdapterS8S0110000_40_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.DanmakuContinuallyPlayViewModel;
import com.ss.android.ugc.aweme.DanmakuLandscapePresentAssem;
import com.ss.android.ugc.aweme.DanmakuSwitchAssem;
import com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentAssem;
import com.ss.android.ugc.aweme.comment.exposedcmt.fyp.ExposedCommentTriggerAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.detail.ability.DetailLegacyAbility;
import com.ss.android.ugc.aweme.feed.adapter.FypExposedCommentAvoidViewModel;
import com.ss.android.ugc.aweme.feed.assem.ffpbutton.FollowButtonFFPAssem;
import com.ss.android.ugc.aweme.feed.assem.ffpbutton.FollowButtonFFPStandardAssem;
import com.ss.android.ugc.aweme.feed.assem.ffpbutton.FollowButtonFFPViewModel;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.FeedRelationStandardButtonAssem;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeDanmakuLazyLoadAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.autoplay.LandScapeAutoPlayHintAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FootNoteInfo;
import com.ss.android.ugc.aweme.feed.model.MainPendingFootNoteInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteRatingCardAssem;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteRatingPanelVM;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CReusedUISlot;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ProfileCardFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileReusedUISlot;
import com.ss.android.ugc.aweme.offlinemode.ui.prompt.OfflinePromptOverlayAssem;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflinePromptOverlayVM;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.upvote.ability.IUpvoteGuideAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AFwS274S0000000_40_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(70);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS274S0000000_40_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS274S0000000_40_I1 get$arr$(int i) {
        AFwS274S0000000_40_I1 aFwS274S0000000_40_I1 = (AFwS274S0000000_40_I1) arr$.get(i);
        if (aFwS274S0000000_40_I1 != null) {
            return aFwS274S0000000_40_I1;
        }
        arr$.compareAndSet(i, null, new AFwS274S0000000_40_I1(i));
        return (AFwS274S0000000_40_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && r9.LIZ != null) {
            0T4o r1 = new 0T4o(0TD2.PLAY_COMPLETE, false, 0L, 0.0f, 24);
            if (0Pqz.LIZ) {
                danmakuLandscapePresentAssem.Yt(r1);
            } else {
                danmakuLandscapePresentAssem.Mt().Xa3(r1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuSwitchAssem danmakuSwitchAssem = (DanmakuSwitchAssem) obj;
        if (danmakuSwitchAssem.Lt().LLJJJJ && obj2 == 1EYQ.IS_NOT_CLEAN) {
            danmakuSwitchAssem.withState(danmakuSwitchAssem.Lt(), new AwS561S0100000_40_I1(danmakuSwitchAssem, 47));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuSwitchAssem danmakuSwitchAssem = (DanmakuSwitchAssem) obj;
        if (obj2 != null) {
            if (08dB.LIZIZ.LJIIZILJ(danmakuSwitchAssem.Ft())) {
                Aweme awemeFt = danmakuSwitchAssem.Ft();
                08YI r0 = ((ReusedAssem) danmakuSwitchAssem).cellProxy;
                String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
                if (str == null) {
                    str = "";
                }
                0TCy.LJFF(awemeFt, str, 089Z.LJIIZILJ(danmakuSwitchAssem.Ft()) ? 0Pqy.IS_FAKE_LANDSCAPE : 0Pqy.IS_LANDSCAPE);
            }
            danmakuSwitchAssem.Lt().Wa3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        Video video;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && r9.LIZ != null) {
            0TD2 r2 = 0TD2.START;
            03Pk r0 = 03Pu.LJJIIZI();
            0T4o r1 = new 0T4o(r2, true, r0 != null ? r0.getCurrentPosition() : 0L, 0.0f, 16);
            if (0Pqz.LIZ) {
                danmakuLandscapePresentAssem.Yt(r1);
            } else {
                danmakuLandscapePresentAssem.Mt().Xa3(r1);
            }
            if (!0M5T.LIZJ() && (video = ((VideoItemParams) 08fg.LIZ(danmakuLandscapePresentAssem)).getAweme().getVideo()) != null && video.getVideoLength() >= 10000) {
                08YI r02 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
                if (!Intrinsics.LJI(AwemeExtKt.getAuthorUid(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()), C0GDZ.LIZ().LJIIL().getCurUserId())) {
                    ((Handler) danmakuLandscapePresentAssem.LLLJ.getValue()).postDelayed(danmakuLandscapePresentAssem.LLLJIL, 3000L);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        if (obj2 != null) {
            danmakuLandscapePresentAssem.gm2(08dB.LIZIZ.LJJII(((VideoItemParams) 08fg.LIZ(danmakuLandscapePresentAssem)).getAweme()));
            DanmakuContinuallyPlayViewModel danmakuContinuallyPlayViewModel = (DanmakuContinuallyPlayViewModel) danmakuLandscapePresentAssem.LLJZIJLIL.getValue();
            if (danmakuContinuallyPlayViewModel != null) {
                0Pq9 r3 = 0Pq9.LANDSCAPE;
                08YI r0 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
                Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                0PIh r5 = danmakuLandscapePresentAssem.LLLFFI;
                WeakReference weakReference = new WeakReference(danmakuLandscapePresentAssem.Mt());
                08YI r02 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
                danmakuContinuallyPlayViewModel.Ka3(r3, aweme, r5, weakReference, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid(), danmakuLandscapePresentAssem.LLLF, danmakuLandscapePresentAssem.LLLFZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuSwitchAssem danmakuSwitchAssem = (DanmakuSwitchAssem) obj;
        if (obj2 != null) {
            DanmakuViewModel danmakuViewModelLt = danmakuSwitchAssem.Lt();
            danmakuViewModelLt.Ta3(danmakuViewModelLt.Pa3());
            danmakuViewModelLt.Ra3(true, false, (String) null, (0Pqy) null);
            danmakuViewModelLt.LLJJJJ = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        Aweme aweme;
        Video video;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        06lH r12 = (06lH) obj2;
        if (r12 != null) {
            String aid = ((VideoItemParams) 08fg.LIZ(danmakuLandscapePresentAssem)).getAweme().getAid();
            Aweme aweme2 = r12.LIZ;
            if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) && (aweme = r12.LIZ) != null && (video = aweme.getVideo()) != null) {
                double duration = (video.getDuration() * (r12.LIZJ / 100)) / 1000;
                if (danmakuLandscapePresentAssem.LLLIILIL < Math.floor(duration)) {
                    0TD2 r5 = 0TD2.PLAY_PROGRESS_UPDATE;
                    08YI r2 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
                    ((VideoItemParams) (r2 != null ? r2.LL : null)).getAweme().getAid();
                    0T4o r4 = new 0T4o(r5, false, (long) (1000 * duration), 0.0f, 20);
                    if (0Pqz.LIZ) {
                        danmakuLandscapePresentAssem.Yt(r4);
                    } else {
                        danmakuLandscapePresentAssem.Mt().Xa3(r4);
                    }
                }
                danmakuLandscapePresentAssem.LLLIILIL = duration;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            if ((((AssemViewModel) danmakuLandscapePresentAssem.LLJZ.getValue()).getState().LLJJIJI & 0T3q.DANMAKU_FOCUSABLE.getValue()) != 0) {
                danmakuLandscapePresentAssem.setFocusable(!bool.booleanValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && r9.LIZ != null) {
            0TD2 r2 = 0TD2.START;
            03Pk r0 = 03Pu.LJJIIZI();
            0T4o r1 = new 0T4o(r2, false, r0 != null ? r0.getCurrentPosition() : 0L, 0.0f, 16);
            if (0Pqz.LIZ) {
                danmakuLandscapePresentAssem.Yt(r1);
            } else {
                danmakuLandscapePresentAssem.Mt().Xa3(r1);
            }
            if (!0M5T.LIZJ() && !danmakuLandscapePresentAssem.LLLIL) {
                08YI r02 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
                Video video = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getVideo();
                if (video != null && video.getVideoLength() >= 10000) {
                    08YI r03 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
                    if (!Intrinsics.LJI(AwemeExtKt.getAuthorUid(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()), C0GDZ.LIZ().LJIIL().getCurUserId())) {
                        danmakuLandscapePresentAssem.LLLIL = true;
                        ((Handler) danmakuLandscapePresentAssem.LLLJ.getValue()).postDelayed(danmakuLandscapePresentAssem.LLLJIL, 3000L);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && r9.LIZ != null) {
            0T4o r1 = new 0T4o(0TD2.PAUSE, false, 0L, 0.0f, 28);
            if (0Pqz.LIZ) {
                danmakuLandscapePresentAssem.Yt(r1);
            } else {
                danmakuLandscapePresentAssem.Mt().Xa3(r1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        0I1i r0;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r11 = (084X) obj2;
        if (r11 != null && (r0 = (0I1i) r11.LIZ) != null) {
            danmakuLandscapePresentAssem.LLLIIL = false;
            String str = r0.LIZ;
            08YI r02 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
            if (Intrinsics.LJI(str, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid())) {
                0T4o r3 = new 0T4o(0TD2.PLAY_STOP, true, 0L, 0.0f, 24);
                if (0Pqz.LIZ) {
                    danmakuLandscapePresentAssem.Yt(r3);
                } else {
                    danmakuLandscapePresentAssem.Mt().Xa3(r3);
                }
                ((Handler) danmakuLandscapePresentAssem.LLLJ.getValue()).removeCallbacks(danmakuLandscapePresentAssem.LLLJIL);
            }
            danmakuLandscapePresentAssem.LLLIIIIL = false;
            DanmakuContinuallyPlayViewModel danmakuContinuallyPlayViewModel = (DanmakuContinuallyPlayViewModel) danmakuLandscapePresentAssem.LLJZIJLIL.getValue();
            if (danmakuContinuallyPlayViewModel != null) {
                danmakuContinuallyPlayViewModel.reset();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && r9.LIZ != null) {
            0T4o r1 = new 0T4o(0TD2.PLAY_STOP, true, 0L, 0.0f, 24);
            if (0Pqz.LIZ) {
                danmakuLandscapePresentAssem.Yt(r1);
            } else {
                danmakuLandscapePresentAssem.Mt().Xa3(r1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        0T4l r0;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && (r0 = (0T4l) r2.LIZ) != null) {
            DanmakuLandscapePresentAssem.au(danmakuLandscapePresentAssem, r0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r5 = (084X) obj2;
        if (0T6m.LIZ() && r5 != null) {
            int iIntValue = ((Number) r5.LIZ).intValue();
            if (iIntValue != 1) {
                if (iIntValue == 2 && !danmakuLandscapePresentAssem.LLLIIL) {
                    08dB r1 = 08dB.LIZIZ;
                    08YI r0 = ((ReusedAssem) danmakuLandscapePresentAssem).cellProxy;
                    if (r1.LJJII(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                        0PIh r02 = danmakuLandscapePresentAssem.LLLFFI;
                        if (r02 != null && !r02.isPlaying() && danmakuLandscapePresentAssem.LLLIIIIL) {
                            0PIh r03 = danmakuLandscapePresentAssem.LLLFFI;
                            if (r03 != null) {
                                r03.resume();
                            }
                            danmakuLandscapePresentAssem.LLLIIIIL = false;
                        }
                        danmakuLandscapePresentAssem.gm2(true);
                    }
                }
            } else if (danmakuLandscapePresentAssem.LLLIIL) {
                0PIh r04 = danmakuLandscapePresentAssem.LLLFFI;
                if (r04 != null && r04.isPlaying()) {
                    0PIh r05 = danmakuLandscapePresentAssem.LLLFFI;
                    if (r05 != null) {
                        r05.pause();
                    }
                    danmakuLandscapePresentAssem.LLLIIIIL = true;
                }
                danmakuLandscapePresentAssem.gm2(false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && r9.LIZ != null) {
            0T4o r1 = new 0T4o(0TD2.PAUSE, true, 0L, 0.0f, 24);
            if (0Pqz.LIZ) {
                danmakuLandscapePresentAssem.Yt(r1);
            } else {
                danmakuLandscapePresentAssem.Mt().Xa3(r1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        C1SL7 c1sl7;
        0PIh r0;
        0PIh r1;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (c1sl7 = (C1SL7) r6.LIZ) != null) {
            int i = C1SL5.LIZ[c1sl7.LIZIZ.LIZLLL.ordinal()];
            if (i == 1) {
                0PIh r3 = danmakuLandscapePresentAssem.LLLFFI;
                if (r3 != null) {
                    r3.LJJIJIIJIL(c1sl7.LIZ, C1SL4.LIZ(c1sl7.LIZIZ));
                }
                0T44 r12 = danmakuLandscapePresentAssem.Mt().LLJJIJI;
                if (r12 != null) {
                    r12.LIZJ = false;
                }
            } else if (i == 2 && (r1 = danmakuLandscapePresentAssem.LLLFFI) != null) {
                r1.LJIIIZ(C1SL4.LIZ(c1sl7.LIZIZ));
            }
            if (c1sl7.LIZIZ.LIZLLL != 0T46.NONE && (r0 = danmakuLandscapePresentAssem.LLLFFI) != null) {
                r0.LJIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && r9.LIZ != null) {
            0TD2 r2 = 0TD2.SEEK;
            03Pk r0 = 03Pu.LJJIIZI();
            0T4o r1 = new 0T4o(r2, true, r0 != null ? r0.getCurrentPosition() : 0L, 0.0f, 16);
            if (0Pqz.LIZ) {
                danmakuLandscapePresentAssem.Yt(r1);
            } else {
                danmakuLandscapePresentAssem.Mt().Xa3(r1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        0T4l r2;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (r2 = (0T4l) r4.LIZ) != null) {
            r2.LJIJJLI = Float.valueOf(04BV.LIZIZ(Double.valueOf(0.5d)));
            Context context = danmakuLandscapePresentAssem.getContext();
            r2.LJIJJ = context != null ? 04Ct.LIZJ(2131100579, context) : null;
            r2.LJIILL = true;
            0PIh r0 = danmakuLandscapePresentAssem.LLLFFI;
            if (r0 == null || r0.isPlaying()) {
                0PIh r02 = danmakuLandscapePresentAssem.LLLFFI;
                if (r02 != null) {
                    r02.LJIL(r2);
                }
                0PIh r03 = danmakuLandscapePresentAssem.LLLFFI;
                if (r03 != null) {
                    r03.LJIIL();
                }
            } else {
                danmakuLandscapePresentAssem.LLLIIII = r2;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        0T4l r2;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (r2 = (0T4l) r4.LIZ) != null) {
            r2.LJIJJLI = Float.valueOf(04BV.LIZIZ(Double.valueOf(0.5d)));
            Context context = danmakuLandscapePresentAssem.getContext();
            r2.LJIJJ = context != null ? 04Ct.LIZJ(2131100579, context) : null;
            danmakuLandscapePresentAssem.Ft(r2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        Pair pair;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && (pair = (Pair) r9.LIZ) != null) {
            0TD2 r2 = 0TD2.SPEED_CHANGE;
            pair.getFirst();
            0T4o r1 = new 0T4o(r2, false, 0L, ((Number) pair.getSecond()).floatValue(), 12);
            if (0Pqz.LIZ) {
                danmakuLandscapePresentAssem.Yt(r1);
            } else {
                danmakuLandscapePresentAssem.Mt().Xa3(r1);
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        FollowStatus followStatus;
        FollowButtonFFPAssem followButtonFFPAssem = (FollowButtonFFPAssem) obj;
        FollowStatusEvent followStatusEvent = (FollowStatusEvent) obj2;
        if (followStatusEvent != null && (followStatus = followStatusEvent.status) != null) {
            FollowButtonFFPViewModel followButtonFFPViewModel = (FollowButtonFFPViewModel) followButtonFFPAssem.LLJLL.getValue(followButtonFFPAssem, FollowButtonFFPAssem.LLJZIJLIL[0]);
            08YI r0 = ((ReusedAssem) followButtonFFPAssem).cellProxy;
            followButtonFFPViewModel.La3(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), followStatus);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        Aweme aweme;
        FollowButtonFFPAssem followButtonFFPAssem = (FollowButtonFFPAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            View view = followButtonFFPAssem.LLJLILLLLZIIL;
            if (view == null) {
                view = null;
            }
            view.clearAnimation();
            View view2 = followButtonFFPAssem.LLJLILLLLZIIL;
            if (view2 == null) {
                view2 = null;
            }
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(followButtonFFPAssem.LLJLLL ? 32 : 36)));
            00fM.U5(view2, layoutParams);
            View view3 = followButtonFFPAssem.LLJLILLLLZIIL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.LJLLILLLL(0, view3);
            08YI r0 = ((ReusedAssem) followButtonFFPAssem).cellProxy;
            VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
            String aid = (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid();
            if (08km.LIZ()) {
                08YI r02 = ((ReusedAssem) followButtonFFPAssem).cellProxy;
                if (Intrinsics.LJI(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, "homepage_hot")) {
                    ((FypExposedCommentAvoidViewModel) followButtonFFPAssem.LLJZ.getValue(followButtonFFPAssem, FollowButtonFFPAssem.LLJZIJLIL[1])).Ka3(aid);
                }
            }
        } else {
            View view4 = followButtonFFPAssem.LLJLILLLLZIIL;
            if (view4 == null) {
                view4 = null;
            }
            view4.clearAnimation();
            View view5 = followButtonFFPAssem.LLJLILLLLZIIL;
            if (view5 == null) {
                view5 = null;
            }
            if (view5.isAttachedToWindow() && view5.hasWindowFocus() && view5.getWindowVisibility() == 0 && view5.isShown() && view5.getWidth() > 0 && view5.getHeight() > 0 && view5.getAlpha() > 0.0f && view5.getGlobalVisibleRect(new Rect())) {
                Interpolator interpolatorLJ = 08cb.LJ();
                int[] iArr = new int[2];
                View view6 = followButtonFFPAssem.LLJLILLLLZIIL;
                if (view6 == null) {
                    view6 = null;
                }
                iArr[0] = view6.getHeight();
                iArr[1] = 0;
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
                valueAnimatorOfInt.setInterpolator(interpolatorLJ);
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS249S0100000_40_I1(followButtonFFPAssem, 27));
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat.setInterpolator(interpolatorLJ);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(followButtonFFPAssem, 26));
                valueAnimatorOfFloat.addListener(new AAListenerS327S0100000_40_I1(followButtonFFPAssem, 18));
                View view7 = followButtonFFPAssem.LLJLILLLLZIIL;
                HandlerHook.viewPostDelay(view7 != null ? view7 : null, new ARunnableS46S0200000_17_I1(valueAnimatorOfFloat, valueAnimatorOfInt, 66), 600L);
            } else {
                View view8 = followButtonFFPAssem.LLJLILLLLZIIL;
                00fM.LJLLILLLL(8, view8 != null ? view8 : null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        0T4o r0;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r2 = (084X) obj2;
        if (danmakuLandscapePresentAssem.LLLIIIL && r2 != null && (r0 = (0T4o) r2.LIZ) != null) {
            danmakuLandscapePresentAssem.Yt(r0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        FollowStatus followStatus;
        FollowButtonFFPStandardAssem followButtonFFPStandardAssem = (FollowButtonFFPStandardAssem) obj;
        FollowStatusEvent followStatusEvent = (FollowStatusEvent) obj2;
        if (followStatusEvent != null && (followStatus = followStatusEvent.status) != null) {
            FollowButtonFFPViewModel followButtonFFPViewModel = (FollowButtonFFPViewModel) followButtonFFPStandardAssem.LLL.getValue(followButtonFFPStandardAssem, FollowButtonFFPStandardAssem.LLLII[0]);
            08YI r0 = ((ReusedAssem) followButtonFFPStandardAssem).cellProxy;
            followButtonFFPViewModel.La3(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), followStatus);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        FollowButtonFFPStandardAssem followButtonFFPStandardAssem = (FollowButtonFFPStandardAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            followButtonFFPStandardAssem.du((VideoItemParams) 08fg.LIZ(followButtonFFPStandardAssem));
        } else {
            RelationButton relationButton = followButtonFFPStandardAssem.LLLFZ;
            if (relationButton != null) {
                00fM.LJLLILLLL(8, relationButton);
            }
            00fM.LJLLILLLL(8, followButtonFFPStandardAssem.getContainerView());
            00fM.LJLLILLLL(8, followButtonFFPStandardAssem.getContentView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        FeedRelationStandardButtonAssem feedRelationStandardButtonAssem = (FeedRelationStandardButtonAssem) obj;
        if (obj2 != null) {
            VideoItemParams videoItemParams = feedRelationStandardButtonAssem.LLLI;
            if (videoItemParams != null && feedRelationStandardButtonAssem.iu().LL == null) {
                feedRelationStandardButtonAssem.iu().Ma3(videoItemParams.getAweme());
            }
            VideoItemParams videoItemParams2 = feedRelationStandardButtonAssem.LLLI;
            if (0ASC.LIZ(videoItemParams2 != null ? videoItemParams2.getAweme() : null, feedRelationStandardButtonAssem.iu().LL) && !feedRelationStandardButtonAssem.LLLIIL) {
                feedRelationStandardButtonAssem.iu().Na3(true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        FeedRelationStandardButtonAssem feedRelationStandardButtonAssem = (FeedRelationStandardButtonAssem) obj;
        if (obj2 != null) {
            feedRelationStandardButtonAssem.fu();
            if (feedRelationStandardButtonAssem.LLLIIL) {
                feedRelationStandardButtonAssem.lu();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        FeedRelationStandardButtonAssem feedRelationStandardButtonAssem = (FeedRelationStandardButtonAssem) obj;
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null) {
            if (bool.booleanValue()) {
                feedRelationStandardButtonAssem.du((VideoItemParams) 08fg.LIZ(feedRelationStandardButtonAssem));
            } else {
                feedRelationStandardButtonAssem.lu();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0080 A[PHI: r2
  0x0080: PHI (r2v1 long) = (r2v0 long), (r2v0 long), (r2v0 long), (r2v2 long) binds: [B:28:0x0065, B:30:0x006b, B:34:0x007d, B:35:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$35(kotlin.jvm.internal.AFwS274S0000000_40_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            com.ss.android.ugc.aweme.feed.assem.relationbtn.FeedRelationStandardButtonAssem r9 = (com.ss.android.ugc.aweme.feed.assem.relationbtn.FeedRelationStandardButtonAssem) r9
            X.084X r10 = (X.084X) r10
            java.lang.Object r1 = r10.LIZ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb3
            r9.tu()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r9.LLLI
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.getAweme()
            if (r4 == 0) goto Lb3
            long r5 = r9.LLLIIIIL
            r2 = 0
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r0 <= 0) goto Lc0
            java.lang.String r1 = r9.LLLIIIL
            java.lang.String r0 = r4.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc0
            r5 = 1
        L32:
            boolean r0 = X.03LC.LJIIIZ()
            r6 = 0
            if (r0 != 0) goto Lba
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r9.LLLI
            if (r0 == 0) goto Lb8
            java.lang.String r0 = r0.mEventType
        L3f:
            boolean r0 = X.07hP.LIZIZ(r0)
            if (r0 != 0) goto Lba
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r9.LLLI
            if (r0 == 0) goto Lba
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Lba
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto Lba
            int r0 = r0.getFollowStatus()
            java.util.List<java.lang.Integer> r1 = r9.LLLIIII
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lba
            if (r5 == 0) goto L80
            long r4 = r9.LLLIIIIL
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L80
            long r7 = android.os.SystemClock.uptimeMillis()
            long r7 = r7 - r4
            r4 = 600(0x258, double:2.964E-321)
            int r0 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r0 > 0) goto Lb3
            r4 = 125(0x7d, double:6.2E-322)
            long r4 = r4 - r7
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L80
            r2 = r4
        L80:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r9.LLLI
            if (r0 == 0) goto Lb6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Lb6
            java.lang.String r4 = r0.getAid()
        L8e:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r9.LLLI
            if (r0 == 0) goto La2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto La2
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto La2
            java.lang.String r6 = r0.getUid()
        La2:
            Y.ARunnableS0S2100000_18_I1 r1 = new Y.ARunnableS0S2100000_18_I1
            r0 = 0
            r1.<init>(r9, r4, r6, r0)
            r9.LLLILZ = r1
            android.view.View r1 = r9.getContainerView()
            Y.ARunnableS0S2100000_18_I1 r0 = r9.LLLILZ
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r1, r0, r2)
        Lb3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb6:
            r4 = r6
            goto L8e
        Lb8:
            r0 = r6
            goto L3f
        Lba:
            if (r5 != 0) goto Lb3
            r9.mu(r4)
            goto Lb3
        Lc0:
            r5 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS274S0000000_40_I1.invoke$35(kotlin.jvm.internal.AFwS274S0000000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$36(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        FeedRelationStandardButtonAssem feedRelationStandardButtonAssem = (FeedRelationStandardButtonAssem) obj;
        if (Intrinsics.LJI(((084X) obj2).LIZ(), Boolean.FALSE) && feedRelationStandardButtonAssem.LLLIIL) {
            feedRelationStandardButtonAssem.lu();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((FeedRelationStandardButtonAssem) obj).iu().La3((FollowStatusEvent) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        LandScapeAutoPlayHintAssem landScapeAutoPlayHintAssem = (LandScapeAutoPlayHintAssem) obj;
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            if ((((AssemViewModel) landScapeAutoPlayHintAssem.LLJZIJLIL.getValue()).getState().LLJJIJI & 0T3q.AUTO_PLAY_NEXT.getValue()) != 0) {
                if (bool.booleanValue()) {
                    landScapeAutoPlayHintAssem.WC0();
                } else {
                    landScapeAutoPlayHintAssem.Ps0();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        FootNoteInfo footNoteInfo;
        MainPendingFootNoteInfo mainPendingFootNoteInfo;
        FootNoteRatingCardAssem footNoteRatingCardAssem = (FootNoteRatingCardAssem) obj;
        if (obj2 != null) {
            FootNoteRatingPanelVM footNoteRatingPanelVMFt = footNoteRatingCardAssem.Ft();
            footNoteRatingPanelVMFt.getClass();
            063X r4 = new 063X();
            VideoItemParams videoItemParams = (VideoItemParams) footNoteRatingPanelVMFt.getItem();
            String authorUid = null;
            String str = (videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null || (footNoteInfo = aweme3.getFootNoteInfo()) == null || (mainPendingFootNoteInfo = footNoteInfo.mainPendingFootNote) == null) ? null : mainPendingFootNoteInfo.noteID;
            063z r2 = 063x.LIZ;
            r4.LJI("note_id", str, r2);
            VideoItemParams videoItemParams2 = (VideoItemParams) footNoteRatingPanelVMFt.getItem();
            r4.LJI("related_video_id", (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getAid(), r2);
            VideoItemParams videoItemParams3 = (VideoItemParams) footNoteRatingPanelVMFt.getItem();
            if (videoItemParams3 != null && (aweme = videoItemParams3.getAweme()) != null) {
                authorUid = AwemeExtKt.getAuthorUid(aweme);
            }
            r4.LJI("video_creator_id", authorUid, r2);
            047M.LJIIZILJ("view_footnote_in_feed", r4.LIZ);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        LinearLayout.LayoutParams layoutParams;
        DanmakuSwitchAssem danmakuSwitchAssem = (DanmakuSwitchAssem) obj;
        if (obj2 == 0T3u.DISABLED) {
            TuxIconView tuxIconView = danmakuSwitchAssem.LLL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 4);
            }
            LinearLayout linearLayout = danmakuSwitchAssem.LLLF;
            if (linearLayout != null) {
                00fM.LJLLLLLL(4, linearLayout);
            }
            LinearLayout linearLayout2 = danmakuSwitchAssem.LLLF;
            ViewGroup.LayoutParams layoutParams2 = linearLayout2 != null ? linearLayout2.getLayoutParams() : null;
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
                LinearLayout linearLayout3 = danmakuSwitchAssem.LLLF;
                if (linearLayout3 != null) {
                    00fM.b6(linearLayout3, layoutParams);
                }
            }
        } else {
            0T3u r1 = 0T3u.ON;
            if (obj2 == r1) {
                02zm<Object>[] r0 = DanmakuSwitchAssem.LLLFZ;
                danmakuSwitchAssem.Nt(false);
            }
            danmakuSwitchAssem.gm2(obj2 == r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        FootNoteRatingCardAssem footNoteRatingCardAssem = (FootNoteRatingCardAssem) obj;
        C336111SqX c336111SqX = (C336111SqX) obj2;
        if (c336111SqX != null) {
            footNoteRatingCardAssem.Ft().LL = c336111SqX.LLJJIJIIJIL;
            footNoteRatingCardAssem.Ft().La3(c336111SqX.LLJJIJIIJIL ? "click_more" : "click_less");
            boolean z = c336111SqX.LLJJIJIIJIL;
            int i = c336111SqX.LL;
            int i2 = c336111SqX.LLJJIJI;
            ValueAnimator valueAnimatorOfInt = z ? ValueAnimator.ofInt(i2, i) : ValueAnimator.ofInt(i, i2);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS249S0100000_40_I1(footNoteRatingCardAssem, 39));
            valueAnimatorOfInt.addListener(new ALAdapterS8S0110000_40_I1(footNoteRatingCardAssem, z, 1));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(valueAnimatorOfInt);
            animatorSet.start();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) ((FootNoteRatingCardAssem) obj).LLJLLL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.p32(0304.LJIILJJIL(new String[]{"left_container_footnote_rating"}), ValueAnimator.ofFloat(0.0f, 1.0f), true, (05MO) 09Iz.LJJJJ.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        C315781Rxg c315781Rxg;
        C315781Rxg c315781Rxg2;
        ScrollSwitchStateManager scrollSwitchStateManagerYt;
        final View view;
        TuxTextView tuxTextView;
        Context context;
        String string;
        Context context2;
        final OfflinePromptOverlayAssem offlinePromptOverlayAssem = (OfflinePromptOverlayAssem) obj;
        C315781Rxg c315781Rxg3 = (C315781Rxg) ((084X) obj2).LIZ;
        if (c315781Rxg3 != null && Intrinsics.LJI(c315781Rxg3.LIZ, ((VideoItemParams) 08fg.LIZ(offlinePromptOverlayAssem)).getAweme().getAid())) {
            String str = c315781Rxg3.LIZ;
            08YI r0 = ((ReusedAssem) offlinePromptOverlayAssem).cellProxy;
            String str2 = null;
            if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()) && (!offlinePromptOverlayAssem.LLLII || offlinePromptOverlayAssem.LLLIIL != c315781Rxg3)) {
                OfflinePromptOverlayVM offlinePromptOverlayVMLt = offlinePromptOverlayAssem.Lt();
                Object obj3 = offlinePromptOverlayAssem.LLLIILIL;
                if (OfflinePromptOverlayVM.Na3("tryAcquire")) {
                    C315851Rxn c315851Rxn = offlinePromptOverlayVMLt.LL;
                    C315841Rxm c315841Rxm = c315851Rxn.LIZ;
                    if (c315841Rxm == null || (c315781Rxg = c315841Rxm.LIZ) == c315781Rxg3 || Intrinsics.LJI(c315781Rxg.LIZJ, c315781Rxg3.LIZJ)) {
                        c315851Rxn.LIZ = new C315841Rxm(c315781Rxg3, obj3, false);
                        07Co r8 = OfflinePromptOverlayVM.LLJJIJI;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("acquire tag=");
                        sbLIZ.append(c315781Rxg3.LIZJ);
                        sbLIZ.append(" aid=");
                        sbLIZ.append(c315781Rxg3.LIZ);
                        r8.LJIIJ(02y4.LIZIZ(sbLIZ));
                        0AKa.LIZ = c315781Rxg3.LIZIZ.LJIIJJI ? c315781Rxg3.LIZ : null;
                        offlinePromptOverlayVMLt.setState(new AwS561S0100000_40_I1(c315781Rxg3, 946));
                        offlinePromptOverlayAssem.LLLII = true;
                        offlinePromptOverlayAssem.LLLIIIL = false;
                        offlinePromptOverlayAssem.LLLIIIIL = false;
                        offlinePromptOverlayAssem.LLLIIL = c315781Rxg3;
                        C1S6B c1s6b = c315781Rxg3.LIZIZ;
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1s6b.LJIIIZ)));
                        View view2 = offlinePromptOverlayAssem.LLJZ;
                        if (view2 != null) {
                            int paddingTop = view2.getPaddingTop();
                            View view3 = offlinePromptOverlayAssem.LLJZ;
                            view2.setPadding(iLIZJ, paddingTop, iLIZJ, view3 != null ? view3.getPaddingBottom() : 0);
                        }
                        View view4 = offlinePromptOverlayAssem.LLJLLL;
                        String string2 = (view4 == null || (context2 = view4.getContext()) == null) ? null : context2.getString(c1s6b.LIZ);
                        String str3 = "";
                        if (string2 == null) {
                            string2 = "";
                        }
                        08X6 r82 = offlinePromptOverlayAssem.LLLI;
                        if (r82 != null) {
                            OfflinePromptOverlayAssem.au(r82, string2, c1s6b.LJII, c1s6b.LJIIIZ);
                        }
                        if (!c1s6b.LIZJ || c1s6b.LIZIZ == null) {
                            08X6 r02 = offlinePromptOverlayAssem.LLLFZ;
                            if (r02 != null) {
                                00fM.LJLLILLLL(8, r02);
                            }
                        } else {
                            08X6 r9 = offlinePromptOverlayAssem.LLLFZ;
                            if (r9 != null) {
                                View view5 = offlinePromptOverlayAssem.LLJLLL;
                                if (view5 != null && (context = view5.getContext()) != null && (string = context.getString(c1s6b.LIZIZ.intValue())) != null) {
                                    str3 = string;
                                }
                                OfflinePromptOverlayAssem.au(r9, str3, c1s6b.LJIIIIZZ, c1s6b.LJIIIZ);
                            }
                            08X6 r03 = offlinePromptOverlayAssem.LLLFZ;
                            if (r03 != null) {
                                00fM.LJLLILLLL(0, r03);
                            }
                        }
                        031L r1 = offlinePromptOverlayAssem.LLLF;
                        if (r1 != null) {
                            r1.setText(c1s6b.LIZLLL);
                        }
                        View view6 = offlinePromptOverlayAssem.LLLFFI;
                        if (view6 != null) {
                            00fM.LJLLILLLL(c1s6b.LJIILIIL ? 0 : 8, view6);
                        }
                        TuxTextView tuxTextView2 = offlinePromptOverlayAssem.LLLFF;
                        if (tuxTextView2 != null) {
                            00fM.LJLLILLLL(c1s6b.LJFF ? 0 : 8, tuxTextView2);
                        }
                        if (c1s6b.LJFF && (tuxTextView = offlinePromptOverlayAssem.LLLFF) != null) {
                            tuxTextView.setText(c1s6b.LJ);
                        }
                        if (c315781Rxg3.LIZIZ.LJIIJ) {
                            offlinePromptOverlayAssem.du(true);
                        }
                        DetailLegacyAbility detailLegacyAbility = (DetailLegacyAbility) offlinePromptOverlayAssem.LLLJ.getValue();
                        if (detailLegacyAbility != null) {
                            08YI r04 = ((ReusedAssem) offlinePromptOverlayAssem).cellProxy;
                            detailLegacyAbility.Xc(false, ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme(), (ValueAnimator) null);
                        }
                        View view7 = offlinePromptOverlayAssem.LLJLLL;
                        if (view7 != null) {
                            00fM.LJLLILLLL(0, view7);
                        }
                        if (offlinePromptOverlayAssem.isContainerViewAssigned()) {
                            00fM.LJLLILLLL(0, offlinePromptOverlayAssem.getContainerView());
                        }
                        if (offlinePromptOverlayAssem.Xs()) {
                            00fM.LJLLILLLL(0, offlinePromptOverlayAssem.getContentView());
                        }
                        C1S6D c1s6d = offlinePromptOverlayAssem.LLLIL;
                        if (c1s6d != null) {
                            c1s6d.LIZIZ();
                        }
                        offlinePromptOverlayAssem.LLLILZ = offlinePromptOverlayAssem.Nt();
                        C1S6B c1s6b2 = c315781Rxg3.LIZIZ;
                        final View view8 = offlinePromptOverlayAssem.LLJZIJLIL;
                        if (view8 != null && (view = offlinePromptOverlayAssem.LLL) != null) {
                            final Integer num = c1s6b2.LJI;
                            if (num == null) {
                                view8.setBackgroundResource(2130970089);
                                00fM.LJLLILLLL(8, view);
                            } else {
                                view8.setBackgroundResource(2130970090);
                                00fM.LJLLILLLL(0, view);
                                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                                layoutParams.width = 0;
                                00fM.U5(view, layoutParams);
                                view8.requestLayout();
                                view8.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1S6C
                                    @Override // android.view.View.OnLayoutChangeListener
                                    public final void onLayoutChange(View view9, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                                        view9.removeOnLayoutChangeListener(this);
                                        OfflinePromptOverlayAssem offlinePromptOverlayAssem2 = offlinePromptOverlayAssem;
                                        if (offlinePromptOverlayAssem2.LLLII) {
                                            C1S6D c1s6d2 = new C1S6D(view8, view, new AwS530S0100000_40_I1(offlinePromptOverlayAssem2, 1258));
                                            long jIntValue = num.intValue() * 1000;
                                            c1s6d2.LIZIZ();
                                            c1s6d2.LJFF = jIntValue;
                                            c1s6d2.LJ = 0.0f;
                                            c1s6d2.LJI = false;
                                            c1s6d2.LIZ(0.0f);
                                            c1s6d2.LIZLLL(0.0f, jIntValue);
                                            OfflinePromptOverlayAssem offlinePromptOverlayAssem3 = offlinePromptOverlayAssem;
                                            if (offlinePromptOverlayAssem3.LLLILZ || offlinePromptOverlayAssem3.Nt()) {
                                                c1s6d2.LIZJ();
                                                offlinePromptOverlayAssem.LLLILZ = true;
                                            }
                                            offlinePromptOverlayAssem2.LLLIL = c1s6d2;
                                        }
                                    }
                                });
                            }
                        }
                        if (!offlinePromptOverlayAssem.LLLILZJ) {
                            offlinePromptOverlayAssem.LLLILZJ = true;
                            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) offlinePromptOverlayAssem.LLJLL.getValue();
                            if (iViewPagerComponentAbility != null) {
                                iViewPagerComponentAbility.Zc2(offlinePromptOverlayAssem.LLLL);
                            }
                        }
                        if (!offlinePromptOverlayAssem.LLLILZLLLI && (scrollSwitchStateManagerYt = offlinePromptOverlayAssem.Yt()) != null) {
                            offlinePromptOverlayAssem.LLLILZLLLI = true;
                            scrollSwitchStateManagerYt.Xa3(offlinePromptOverlayAssem, offlinePromptOverlayAssem.LLLJIL);
                            scrollSwitchStateManagerYt.Ya3(offlinePromptOverlayAssem, offlinePromptOverlayAssem.LLLJL);
                        }
                        07Co r2 = offlinePromptOverlayAssem.LLLIZZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("showOverlay tag=");
                        sbLIZ2.append(c315781Rxg3.LIZJ);
                        sbLIZ2.append(" aid=");
                        sbLIZ2.append(c315781Rxg3.LIZ);
                        r2.LJIIJ(02y4.LIZIZ(sbLIZ2));
                    } else {
                        07Co r22 = OfflinePromptOverlayVM.LLJJIJI;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("acquire rejected: owner=");
                        C315841Rxm c315841Rxm2 = offlinePromptOverlayVMLt.LL.LIZ;
                        if (c315841Rxm2 != null && (c315781Rxg2 = c315841Rxm2.LIZ) != null) {
                            str2 = c315781Rxg2.LIZJ;
                        }
                        sbLIZ3.append(str2);
                        sbLIZ3.append(" want=");
                        sbLIZ3.append(c315781Rxg3.LIZJ);
                        sbLIZ3.append(" aid=");
                        sbLIZ3.append(c315781Rxg3.LIZ);
                        r22.LJIIJ(02y4.LIZIZ(sbLIZ3));
                        07Co r23 = offlinePromptOverlayAssem.LLLIZZ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("showOverlay skipped: acquire rejected tag=");
                        sbLIZ4.append(c315781Rxg3.LIZJ);
                        sbLIZ4.append(" aid=");
                        sbLIZ4.append(c315781Rxg3.LIZ);
                        r23.LJIIJ(02y4.LIZIZ(sbLIZ4));
                    }
                } else {
                    07Co r232 = offlinePromptOverlayAssem.LLLIZZ;
                    StringBuilder sbLIZ42 = 02y4.LIZ();
                    sbLIZ42.append("showOverlay skipped: acquire rejected tag=");
                    sbLIZ42.append(c315781Rxg3.LIZJ);
                    sbLIZ42.append(" aid=");
                    sbLIZ42.append(c315781Rxg3.LIZ);
                    r232.LJIIJ(02y4.LIZIZ(sbLIZ42));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        C315781Rxg c315781Rxg;
        C315781Rxg c315781Rxg2;
        OfflinePromptOverlayAssem offlinePromptOverlayAssem = (OfflinePromptOverlayAssem) obj;
        084X r6 = (084X) obj2;
        if (offlinePromptOverlayAssem.LLLII && !offlinePromptOverlayAssem.LLLIIIL && (c315781Rxg = offlinePromptOverlayAssem.LLLIIL) != null && (c315781Rxg2 = (C315781Rxg) r6.LIZ) != c315781Rxg) {
            07Co r2 = offlinePromptOverlayAssem.LLLIZZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lost accepted owner, cleanup local overlay mineTag=");
            sbLIZ.append(c315781Rxg.LIZJ);
            sbLIZ.append(" acceptedTag=");
            sbLIZ.append(c315781Rxg2 != null ? c315781Rxg2.LIZJ : null);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            offlinePromptOverlayAssem.Mt();
            offlinePromptOverlayAssem.Lt().Qa3(c315781Rxg, offlinePromptOverlayAssem.LLLIILIL, true);
            offlinePromptOverlayAssem.Tt();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        String str;
        UIAssem uIAssem = (UIAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (str = (String) r4.LIZ()) != null) {
            05XK r1 = new 05XK(uIAssem.getContainerView());
            r1.LJIIL(str);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$45(kotlin.jvm.internal.AFwS274S0000000_40_I1 r3, java.lang.Object r4, java.lang.Object r5) {
        /*
            com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic.BulletinShareMusicPresaveItemAssem r4 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic.BulletinShareMusicPresaveItemAssem) r4
            X.07QX r5 = (X.07QX) r5
            boolean r0 = r5 instanceof X.C319891SDb
            r3 = 0
            if (r0 == 0) goto L32
            X.1SDb r5 = (X.C319891SDb) r5
            if (r5 == 0) goto L32
            com.ss.android.ugc.aweme.notice.repo.list.bean.PresaveAlbumInfo r0 = r5.LL
            if (r0 == 0) goto L32
            java.lang.String r2 = r0.albumId
        L13:
            X.0326 r1 = r4.LLJLIL
            if (r1 == 0) goto L2d
            if (r2 == 0) goto L30
            X.1SDb r0 = r4.LLJLILLLLZIIL
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.notice.repo.list.bean.PresaveAlbumInfo r0 = r0.LL
            if (r0 == 0) goto L23
            java.lang.String r3 = r0.albumId
        L23:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r0 == 0) goto L30
            r0 = 1
        L2a:
            r1.setChecked(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            r0 = 0
            goto L2a
        L32:
            r2 = r3
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS274S0000000_40_I1.invoke$45(kotlin.jvm.internal.AFwS274S0000000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$46(kotlin.jvm.internal.AFwS274S0000000_40_I1 r3, java.lang.Object r4, java.lang.Object r5) {
        /*
            com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic.BulletinShareMusicSongItemAssem r4 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic.BulletinShareMusicSongItemAssem) r4
            X.07QX r5 = (X.07QX) r5
            boolean r0 = r5 instanceof X.1LhT
            r3 = 0
            if (r0 == 0) goto L36
            X.1LhT r5 = (X.1LhT) r5
            if (r5 == 0) goto L36
            com.ss.android.ugc.aweme.music.model.Music r0 = r5.LL
            if (r0 == 0) goto L36
            java.lang.String r2 = r0.getMid()
        L15:
            X.0326 r1 = r4.LLJLILLLLZIIL
            if (r1 == 0) goto L31
            if (r2 == 0) goto L34
            X.1LhT r0 = r4.LLJLLIL
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.LL
            if (r0 == 0) goto L27
            java.lang.String r3 = r0.getMid()
        L27:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r0 == 0) goto L34
            r0 = 1
        L2e:
            r1.setChecked(r0)
        L31:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L34:
            r0 = 0
            goto L2e
        L36:
            r2 = r3
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS274S0000000_40_I1.invoke$46(kotlin.jvm.internal.AFwS274S0000000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$47(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).onEnded();
        return Unit.LIZ;
    }

    public static final Object invoke$48(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).LJFF((C1RtF) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$49(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).LJII((C1RtF) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        0T4l r1;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (r1 = (0T4l) r3.LIZ) != null) {
            02zm<Object>[] r0 = DanmakuLandscapePresentAssem.LLLJL;
            danmakuLandscapePresentAssem.du(r1, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).LIZLLL();
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).LJI((C1RtF) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$52(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).LJ();
        return Unit.LIZ;
    }

    public static final Object invoke$53(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).LIZJ();
        return Unit.LIZ;
    }

    public static final Object invoke$54(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).LIZIZ();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$55(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$56(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((InterfaceC314831Rtp) obj).LIZ();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$57(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$58(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) throws 09uT {
        ProfileReusedUISlot profileReusedUISlot = (ProfileReusedUISlot) obj;
        AbstractC327631Scr abstractC327631Scr = (AbstractC327631Scr) obj2;
        profileReusedUISlot.getClass();
        if (abstractC327631Scr instanceof C327571Scl) {
            TextView textView = (TextView) profileReusedUISlot.LLLF.getValue();
            if (textView != null) {
                textView.setText(((C327571Scl) abstractC327631Scr).LIZ);
            }
            View view = (View) profileReusedUISlot.LLLF.getValue();
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view2 = profileReusedUISlot.LLLFF;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            profileReusedUISlot.lt().Oa3();
        } else if (abstractC327631Scr instanceof C327581Scm) {
            if (profileReusedUISlot.LLLFF == null) {
                ProfileCardFeature profileCardFeatureLIZ = ProfileCardFeature.LIZ.LIZ();
                profileReusedUISlot.LLLFF = profileCardFeatureLIZ != null ? profileCardFeatureLIZ.LIZLLL((ViewGroup) profileReusedUISlot.LLL.getValue()) : null;
            }
            View view3 = (View) profileReusedUISlot.LLLF.getValue();
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            ProfileCardFeature profileCardFeatureLIZ2 = ProfileCardFeature.LIZ.LIZ();
            if (profileCardFeatureLIZ2 != null) {
                profileCardFeatureLIZ2.LIZ(profileReusedUISlot.LLLFF, ((C327581Scm) abstractC327631Scr).LIZ);
            }
        } else {
            if (!Intrinsics.LJI(abstractC327631Scr, C327661Scu.LIZ)) {
                throw new 09uT();
            }
            View view4 = (View) profileReusedUISlot.LLLF.getValue();
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            View view5 = profileReusedUISlot.LLLFF;
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$59(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) throws 09uT {
        ProfileReusedUISlot profileReusedUISlot = (ProfileReusedUISlot) obj;
        0Oaz r6 = (0Oaz) obj2;
        profileReusedUISlot.getClass();
        if (r6 instanceof C327551Scj) {
            RelationButton relationButton = (RelationButton) profileReusedUISlot.LLJZIJLIL.getValue();
            00fM.r0(relationButton, 0);
            relationButton.setButtonVariant(1);
            relationButton.setText(2131854183);
            00fM.xa(relationButton, new ACListenerS99S0200000_40_I1(profileReusedUISlot, r6, 52));
            profileReusedUISlot.lt().Qa3();
        } else if (r6 instanceof C327541Sci) {
            RelationButton relationButton2 = (RelationButton) profileReusedUISlot.LLJZIJLIL.getValue();
            00fM.r0(relationButton2, 8);
            relationButton2.setButtonVariant(0);
            00fM.xa(relationButton2, (View.OnClickListener) null);
            ProfileCardFeature profileCardFeatureLIZ = ProfileCardFeature.LIZ.LIZ();
            if (profileCardFeatureLIZ != null) {
                0FAn r1 = IMUser.Companion;
                IMUser iMUser = ((C327541Sci) r6).LIZ;
                r1.getClass();
                profileCardFeatureLIZ.LIZJ(0FAn.LJII(iMUser), (RelationButton) profileReusedUISlot.LLJZIJLIL.getValue(), profileReusedUISlot, (View) null);
            }
        } else {
            if (!Intrinsics.LJI(r6, C327651Sct.LIZ)) {
                throw new 09uT();
            }
            00fM.xa((RelationButton) profileReusedUISlot.LLJZIJLIL.getValue(), (View.OnClickListener) null);
            ProfileCardFeature profileCardFeatureLIZ2 = ProfileCardFeature.LIZ.LIZ();
            if (profileCardFeatureLIZ2 != null) {
                profileCardFeatureLIZ2.LIZIZ((RelationButton) profileReusedUISlot.LLJZIJLIL.getValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        if (obj2 != null) {
            03bk.LIZIZ(new ARunnableS89S0100000_40_I1(danmakuLandscapePresentAssem, 19));
            danmakuLandscapePresentAssem.LLLIIIIL = false;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$60(kotlin.jvm.internal.AFwS274S0000000_40_I1 r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS274S0000000_40_I1.invoke$60(kotlin.jvm.internal.AFwS274S0000000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$61(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$62(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        C97600LoR c97600LoR = (C97600LoR) obj2;
        ProfileItemViewModel profileItemViewModelNt = ((ProfileB2CReusedUISlot) obj).nt();
        if (profileItemViewModelNt != null) {
            profileItemViewModelNt.Sa3(c97600LoR != null ? c97600LoR.LIZ : null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$63(kotlin.jvm.internal.AFwS274S0000000_40_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CReusedUISlot r13 = (com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CReusedUISlot) r13
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r14 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r14
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r13.ot()
            java.lang.String r2 = r0.getSingleChatFromUserId()
            X.02zH r0 = r13.LLLFZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader r1 = (com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader) r1
            r10 = 0
            if (r1 == 0) goto L3b
            if (r14 == 0) goto L74
            java.lang.String r0 = r14.getUid()
            if (r0 == 0) goto L20
            r2 = r0
        L20:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r14.getAvatarMedium()
            if (r0 != 0) goto L2a
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r14.getDisplayAvatar()
        L2a:
            X.0Mx8 r3 = new X.0Mx8
            r4 = 0
            r12 = 511(0x1ff, float:7.16E-43)
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r11 = r10
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            r1.LJII(r2, r0, r3)
        L3b:
            X.0HXB r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature r1 = r0.LIZ()
            if (r1 == 0) goto L53
            if (r14 == 0) goto L72
            java.lang.String r0 = r14.getUid()
            java.lang.String r10 = r14.getDisplayName()
        L4d:
            java.lang.String r1 = r1.LJFF(r0, r10)
            if (r1 != 0) goto L62
        L53:
            android.view.View r0 = r13.getContainerView()
            android.content.Context r1 = r0.getContext()
            r0 = 2131832805(0x7f112fe5, float:1.9298674E38)
            java.lang.String r1 = r1.getString(r0)
        L62:
            X.02zH r0 = r13.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            android.widget.TextView r0 = (android.widget.TextView) r0
            if (r0 == 0) goto L6f
            r0.setText(r1)
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L72:
            r0 = r10
            goto L4d
        L74:
            r0 = r10
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS274S0000000_40_I1.invoke$63(kotlin.jvm.internal.AFwS274S0000000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$64(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) throws 09uT {
        ProfileB2CReusedUISlot profileB2CReusedUISlot = (ProfileB2CReusedUISlot) obj;
        0Oaz r5 = (0Oaz) obj2;
        profileB2CReusedUISlot.getClass();
        if (r5 instanceof C327551Scj) {
            0wIO r2 = ProfileCardFeature.LIZ;
            ProfileCardFeature profileCardFeatureLIZ = r2.LIZ();
            if (profileCardFeatureLIZ != null) {
                profileCardFeatureLIZ.LJ((TuxIconView) profileB2CReusedUISlot.LLLF.getValue());
            }
            ProfileCardFeature profileCardFeatureLIZ2 = r2.LIZ();
            if (profileCardFeatureLIZ2 != null) {
                profileCardFeatureLIZ2.LIZIZ((RelationButton) profileB2CReusedUISlot.LLL.getValue());
            }
        } else if (r5 instanceof C327541Sci) {
            RelationButton relationButton = (RelationButton) profileB2CReusedUISlot.LLL.getValue();
            00fM.r0(relationButton, 8);
            00fM.xa(relationButton, (View.OnClickListener) null);
            ProfileCardFeature profileCardFeatureLIZ3 = ProfileCardFeature.LIZ.LIZ();
            if (profileCardFeatureLIZ3 != null) {
                0FAn r1 = IMUser.Companion;
                IMUser iMUser = ((C327541Sci) r5).LIZ;
                r1.getClass();
                profileCardFeatureLIZ3.LIZJ(0FAn.LJII(iMUser), (RelationButton) profileB2CReusedUISlot.LLL.getValue(), profileB2CReusedUISlot, (View) profileB2CReusedUISlot.LLLF.getValue());
            }
        } else {
            if (!Intrinsics.LJI(r5, C327651Sct.LIZ)) {
                throw new 09uT();
            }
            00fM.xa((RelationButton) profileB2CReusedUISlot.LLL.getValue(), (View.OnClickListener) null);
            0wIO r22 = ProfileCardFeature.LIZ;
            ProfileCardFeature profileCardFeatureLIZ4 = r22.LIZ();
            if (profileCardFeatureLIZ4 != null) {
                profileCardFeatureLIZ4.LIZIZ((RelationButton) profileB2CReusedUISlot.LLL.getValue());
            }
            ProfileCardFeature profileCardFeatureLIZ5 = r22.LIZ();
            if (profileCardFeatureLIZ5 != null) {
                profileCardFeatureLIZ5.LJ((TuxIconView) profileB2CReusedUISlot.LLLF.getValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$65(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        IUpvoteGuideAbility iUpvoteGuideAbility;
        Comment comment;
        ExposedCommentAssem exposedCommentAssem = (ExposedCommentAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null) {
            if (((Pair) r5.LIZ).getFirst() == 0UIi.SHOW) {
                Comment comment2 = (Comment) ((Pair) r5.LIZ).getSecond();
                if (comment2 != null && Intrinsics.LJI(comment2.getAwemeId(), ((VideoItemParams) 08fg.LIZ(exposedCommentAssem)).getAweme().getAid())) {
                    exposedCommentAssem.LLLFF = comment2;
                    if (!exposedCommentAssem.LLLII && (((iUpvoteGuideAbility = (IUpvoteGuideAbility) exposedCommentAssem.LLLJIL.getValue()) == null || !iUpvoteGuideAbility.Kc2()) && (comment = exposedCommentAssem.LLLFF) != null)) {
                        String awemeId = comment.getAwemeId();
                        08YI r0 = ((ReusedAssem) exposedCommentAssem).cellProxy;
                        if (Intrinsics.LJI(awemeId, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                            08YI r02 = ((ReusedAssem) exposedCommentAssem).cellProxy;
                            if (!C334661SoC.LJFF(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid())) {
                                exposedCommentAssem.LLLIIIIL = true;
                                ExposedCommentTriggerAbility exposedCommentTriggerAbility = (ExposedCommentTriggerAbility) 04nN.LIZ(04nN.LJIIL(exposedCommentAssem), ExposedCommentTriggerAbility.class, (String) null);
                                if (exposedCommentTriggerAbility != null) {
                                    exposedCommentTriggerAbility.nS0();
                                }
                            }
                        }
                    }
                }
            } else {
                exposedCommentAssem.LLLFF = null;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$66(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ExposedCommentAssem exposedCommentAssem = (ExposedCommentAssem) obj;
        if (obj2 != null && exposedCommentAssem.LLLIIII) {
            Aweme aweme = exposedCommentAssem.LLJZIJLIL;
            String aid = aweme != null ? aweme.getAid() : null;
            08YI r0 = ((ReusedAssem) exposedCommentAssem).cellProxy;
            if (Intrinsics.LJI(aid, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                08YI r02 = ((ReusedAssem) exposedCommentAssem).cellProxy;
                String aid2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                if (aid2 != null && aid2.length() != 0 && !exposedCommentAssem.LLLFFI && exposedCommentAssem.LLLILZ) {
                    exposedCommentAssem.au();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$67(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        ExposedCommentAssem exposedCommentAssem = (ExposedCommentAssem) obj;
        if (obj2 != null && exposedCommentAssem.LLLIIII) {
            Aweme aweme = exposedCommentAssem.LLJZIJLIL;
            String aid = aweme != null ? aweme.getAid() : null;
            08YI r0 = ((ReusedAssem) exposedCommentAssem).cellProxy;
            if (Intrinsics.LJI(aid, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                08YI r02 = ((ReusedAssem) exposedCommentAssem).cellProxy;
                String aid2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                if (aid2 != null && aid2.length() != 0) {
                    exposedCommentAssem.Ft();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$68(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        Aweme aweme;
        String aid;
        ExposedCommentAssem exposedCommentAssem = (ExposedCommentAssem) obj;
        07Zo r6 = (07Zo) obj2;
        if (exposedCommentAssem.LLLIL && !exposedCommentAssem.LLLFZ && !exposedCommentAssem.LLLI && !exposedCommentAssem.LLLFFI && r6 != null && r6.LIZ == 7) {
            String str = r6.LIZJ;
            08YI r0 = ((ReusedAssem) exposedCommentAssem).cellProxy;
            if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                08YI r02 = ((ReusedAssem) exposedCommentAssem).cellProxy;
                String aid2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                if (aid2 != null && aid2.length() != 0) {
                    String str2 = r6.LIZJ;
                    Aweme aweme2 = exposedCommentAssem.LLJZIJLIL;
                    if (Intrinsics.LJI(str2, aweme2 != null ? aweme2.getAid() : null) && (aweme = exposedCommentAssem.LLJZIJLIL) != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
                        08YI r03 = ((ReusedAssem) exposedCommentAssem).cellProxy;
                        if (C334661SoC.LJFF(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid()) || !C334661SoC.LIZIZ()) {
                            exposedCommentAssem.LLLI = true;
                        } else if (exposedCommentAssem.Vt()) {
                            exposedCommentAssem.LLLII = true;
                            exposedCommentAssem.LLLI = true;
                        } else {
                            exposedCommentAssem.LLLIL = false;
                            exposedCommentAssem.du();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$69(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        Aweme aweme;
        String aid;
        ExposedCommentAssem exposedCommentAssem = (ExposedCommentAssem) obj;
        06lH r9 = (06lH) obj2;
        if (exposedCommentAssem.LLLIIL && exposedCommentAssem.LLLIILIL > 0 && !exposedCommentAssem.LLLF && !exposedCommentAssem.LLLFZ && !exposedCommentAssem.LLLI && r9 != null) {
            Aweme aweme2 = r9.LIZ;
            String aid2 = aweme2 != null ? aweme2.getAid() : null;
            08YI r0 = ((ReusedAssem) exposedCommentAssem).cellProxy;
            if (Intrinsics.LJI(aid2, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                08YI r02 = ((ReusedAssem) exposedCommentAssem).cellProxy;
                String aid3 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                if (aid3 != null && aid3.length() != 0) {
                    Aweme aweme3 = r9.LIZ;
                    String aid4 = aweme3 != null ? aweme3.getAid() : null;
                    Aweme aweme4 = exposedCommentAssem.LLJZIJLIL;
                    if (Intrinsics.LJI(aid4, aweme4 != null ? aweme4.getAid() : null) && (aweme = exposedCommentAssem.LLJZIJLIL) != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
                        08YI r03 = ((ReusedAssem) exposedCommentAssem).cellProxy;
                        if (C334661SoC.LJFF(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid()) || !C334661SoC.LIZIZ()) {
                            exposedCommentAssem.LLLI = true;
                        } else if (exposedCommentAssem.Vt()) {
                            exposedCommentAssem.LLLII = true;
                            exposedCommentAssem.LLLI = true;
                        } else {
                            Integer num = exposedCommentAssem.LLL;
                            if (num != null) {
                                num.intValue();
                                if (((int) ((exposedCommentAssem.LLL != null ? r0.intValue() : 0) * (r9.LIZJ / 100.0d))) >= exposedCommentAssem.LLLIILIL && !exposedCommentAssem.LLLF) {
                                    exposedCommentAssem.LLLF = true;
                                    exposedCommentAssem.LLLIIL = false;
                                    exposedCommentAssem.du();
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        LandscapeDanmakuLazyLoadAbility landscapeDanmakuLazyLoadAbility;
        03e4 r1 = (03e4) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue() && (landscapeDanmakuLazyLoadAbility = (LandscapeDanmakuLazyLoadAbility) 04nN.LIZ(04nN.LJIIL(r1), LandscapeDanmakuLazyLoadAbility.class, (String) null)) != null) {
            landscapeDanmakuLazyLoadAbility.uG0();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        0T4l r3;
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && (r3 = (0T4l) r5.LIZ) != null) {
            if (((ArrayList) danmakuLandscapePresentAssem.LLLII).contains(r3)) {
                ((ArrayList) danmakuLandscapePresentAssem.LLLII).remove(r3);
            } else {
                0PIh r2 = danmakuLandscapePresentAssem.LLLFFI;
                if (r2 != null) {
                    r2.LJJIIZ(1004, r3, (Object) null);
                }
                r3.LIZ(false);
                0T4n r0 = danmakuLandscapePresentAssem.LLLFF;
                if (r0 != null) {
                    r0.invalidate();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, Object obj, Object obj2) {
        DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && r2.LIZ != null) {
            danmakuLandscapePresentAssem.Tt();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            case 66:
                return invoke$66(this, obj, obj2);
            case 67:
                return invoke$67(this, obj, obj2);
            case 68:
                return invoke$68(this, obj, obj2);
            case 69:
                return invoke$69(this, obj, obj2);
            default:
                return null;
        }
    }
}
