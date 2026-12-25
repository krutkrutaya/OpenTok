package com.ss.android.ugc.aweme.feed;

import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03CW;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03zJ;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04px;
import X.05jq;
import X.05wP;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.07Z4;
import X.07fj;
import X.085F;
import X.085m;
import X.087w;
import X.08A7;
import X.08CA;
import X.08Df;
import X.08Mh;
import X.08PH;
import X.08Qd;
import X.08UD;
import X.08Uu;
import X.08b6;
import X.093l;
import X.09UP;
import X.09iV;
import X.0Aln;
import X.0Eoa;
import X.0Gg5;
import X.0J4Z;
import X.12j2;
import X.1BC2;
import X.1Y82;
import X.C128000fM;
import X.C305411IWx;
import X.C754102y9;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.ICarouselComponentTranslationAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.dm.BaseDMVideoCell;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFcpAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaLayoutAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MediaVideoCell extends BaseDMVideoCell implements 085F, OnUIPlayListener, 04WW, 049q, 049o {
    public static final /* synthetic */ int LLLLZLLIL = 0;
    public final 085m LLLILZJ;
    public Aweme LLLILZLLLI;
    public Aweme LLLIZZ;
    public final 05jq LLLJ;
    public final 07fj LLLJIL;
    public FrameLayout LLLJL;
    public final View LLLL;
    public 0Eoa LLLLII;
    public final ImageView LLLLIIIILLL;
    public final 03zJ LLLLIIL;
    public EdgeSpeedupAbility LLLLIILL;
    public BottomSlideIndicatorAbility LLLLIILLL;
    public IPhotoModeAbility LLLLIL;
    public IPhotoSlidesAbility LLLLILI;
    public IPhotoSlidesEventDispatchAbility LLLLJ;
    public ISlideIndicatorAbility LLLLJI;
    public ICommercePhotoSlideAbility LLLLL;
    public ICarouselComponentTranslationAbility LLLLLIL;
    public IVideoCellAbility LLLLLILLIL;
    public PauseTimeAbility LLLLLJIL;
    public FeedBarSearchAbility LLLLLJLJLL;
    public 08A7 LLLLLL;
    public RootCellCommonAbility LLLLLLIL;
    public InteractAreaCommonAbility LLLLLLJ;
    public InteractAreaFcpAbility LLLLLLL;
    public InteractAreaFunnelAbility LLLLLLLLL;
    public InteractAreaLayoutAbility LLLLLLLLLL;
    public InteractBottomBarAbility LLLLLLLZIL;
    public FcpMetaTagAbility LLLLLLZ;
    public InteractAreaHeightMobAbility LLLLLLZZ;
    public InteractAreaMobCommonAbility LLLLLZ;
    public InteractAreaSizeMobAbility LLLLLZIL;
    public IFcpPolicyAbility LLLLLZL;
    public FeedBottomButtonAbility LLLLZ;
    public BottomBarPriorityAbility LLLLZI;
    public PriorityAbility LLLLZIL;
    public List<06lK> LLLLZLL;

    public MediaVideoCell(085m r5) {
        super(r5, new 1BC2());
        this.LLLILZJ = r5;
        03zJ r2 = new 03zJ();
        this.LLLLIIL = r2;
        View view = r5.LIZ;
        this.LLLJ = view.findViewById(2131381494);
        FrameLayout frameLayout = (FrameLayout) r5.LIZ.findViewById(2131385916);
        this.LLLJL = frameLayout;
        this.LLLIIII = frameLayout != null ? 08Qd.LIZ(frameLayout, r5) : null;
        this.LLLJIL = r5.LJIIIIZZ;
        View viewFindViewById = view.findViewById(2131370646);
        this.LLLL = viewFindViewById;
        if (viewFindViewById != null) {
            C128000fM.LJLLILLLL(0, viewFindViewById);
        }
        ImageView imageView = (ImageView) view.findViewById(2131385561);
        this.LLLLIIIILLL = imageView;
        view.findViewById(2131401809);
        if (!08Uu.LIZ()) {
            08UD.LIZ(this.LLJLIL.LIZ.getContext(), imageView);
            return;
        }
        03CW r0 = 08UD.LIZIZ(this.LLJLIL.LIZ.getContext(), imageView);
        if (r0 != null) {
            r2.LIZ(r0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0094  */
    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            r9 = this;
            r3 = r10
            r9.LLLILZLLLI = r3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.08Mh.LIZLLL(r3)
            r9.LLLIZZ = r0
            super.LJFF(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LLLIZZ
            if (r0 == 0) goto L2e
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getImMsgId(r0)
            if (r0 == 0) goto L2e
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto L2e
            long r1 = r0.longValue()
            X.0HS4 r0 = X.C0CPF.LIZ
            X.0CPF r0 = X.0HS4.LIZ(r0)
            if (r0 == 0) goto L96
            X.0Eoa r0 = r0.LJJLIIIJJIZ(r1)
        L2c:
            r9.LLLLII = r0
        L2e:
            X.05jq r2 = r9.LLLJ
            X.07fj r4 = r9.LLLJIL
            X.02LM r5 = r9.LLJLILLLLZIIL
            X.085m r0 = r9.LLLII
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.LJ
            java.lang.String r6 = r0.eventType
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r9.LLLILZLLLI
            if (r1 == 0) goto L4e
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.08Mh.LIZLLL(r1)
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.08Mh.LIZLLL(r1)
            boolean r0 = X.081Y.LJIIIIZZ(r0)
            if (r0 != 0) goto L59
        L4e:
            X.0KkI r0 = X.0KkI.LIZ
            r0.getClass()
            boolean r0 = X.0KkI.LIZ()
            if (r0 == 0) goto L94
        L59:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LLLILZLLLI
            r7 = 1
            if (r0 == 0) goto L94
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = X.08Mh.LIZLLL(r0)
            if (r1 == 0) goto L94
            boolean r0 = X.081Y.LIZLLL(r0)
            if (r0 == 0) goto L94
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getImMsgId(r1)
            if (r0 != 0) goto L78
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getImMsgId(r1)
            java.lang.String r0 = ""
            if (r1 == r0) goto L94
        L78:
            X.0Eoa r0 = r9.LLLLII
            if (r0 == 0) goto L94
            boolean r0 = r0.isSuccessStatus()
            if (r0 != r7) goto L94
        L82:
            r8 = 0
            X.09Qi.LIZ(r2, r3, r4, r5, r6, r7, r8)
            boolean r0 = X.08Df.LIZ()
            if (r0 == 0) goto L93
            X.05jq r0 = r9.LLLJ
            if (r0 == 0) goto L93
            r0.setLongPressInterceptor(r9)
        L93:
            return
        L94:
            r7 = 0
            goto L82
        L96:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.MediaVideoCell.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009f  */
    @Override // com.ss.android.ugc.aweme.feed.dm.BaseDMVideoCell, com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r19) {
        /*
            r18 = this;
            r0 = r19
            r6 = r18
            super.LJIIIZ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r6.LLLIZZ
            if (r3 == 0) goto L9c
            X.1IV2 r9 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getMediaSafetyModel(r3)
            java.lang.String r1 = ""
            r7 = 0
            if (r9 != 0) goto L3f
            X.1IV2 r9 = new X.1IV2
            X.0Eoa r0 = r6.LLLLII
            if (r0 == 0) goto L20
            java.lang.String r10 = r0.getUuid()
            if (r10 != 0) goto L21
        L20:
            r10 = r1
        L21:
            X.0Eoa r0 = r6.LLLLII
            if (r0 == 0) goto L33
            long r4 = r0.getMsgId()
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            java.lang.String r11 = r0.toString()
            if (r11 != 0) goto L34
        L33:
            r11 = r1
        L34:
            r12 = 0
            r13 = r12
            r14 = r12
            r15 = r12
            r16 = r12
            r17 = r12
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17)
        L3f:
            X.0FAb r0 = X.InterfaceC83040Bqm.LIZ
            X.0Bqm r2 = X.0FAb.LIZIZ(r0)
            if (r2 == 0) goto L9f
            X.0Eoa r0 = r6.LLLLII
            if (r0 == 0) goto L4f
            java.lang.String r7 = r0.getConversationId()
        L4f:
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r2.LIZ(r7)
            if (r0 == 0) goto L9f
            boolean r0 = r0.isRisky()
            if (r0 == 0) goto L9f
            java.lang.String r8 = "filtered_message_request"
        L5d:
            X.085m r0 = r6.LLLILZJ
            androidx.fragment.app.Fragment r0 = r0.LIZJ
            android.os.Bundle r2 = r0.getArguments()
            if (r2 == 0) goto L9c
            X.0FJc r0 = X.0FJc.LIZIZ
            X.1IVf r4 = r0.LJIILL()
            int r10 = r3.getAwemeType()
            java.lang.String r3 = "chat_type"
            r0 = -1
            int r11 = r2.getInt(r3, r0)
            java.lang.String r0 = "conversation_id"
            java.lang.String r5 = r2.getString(r0, r1)
            boolean r0 = r9.isSafetyMask()
            if (r0 != 0) goto L9d
            boolean r0 = r9.isNudeMsg()
            if (r0 != 0) goto L9d
            r12 = 0
        L8b:
            boolean r13 = r9.isNudeMsg()
            java.lang.String r6 = r9.msgUuid
            java.lang.String r7 = r9.serverMsgId
            java.lang.String r0 = "enter_method"
            java.lang.String r9 = r2.getString(r0, r1)
            r4.LJIILL(r5, r6, r7, r8, r9, r10, r11, r12, r13)
        L9c:
            return
        L9d:
            r12 = 1
            goto L8b
        L9f:
            java.lang.String r8 = "chat"
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.MediaVideoCell.LJIIIZ(int):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseDMVideoCell, com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final /* bridge */ /* synthetic */ VideoItemParams LLILLIZIL(Aweme aweme, boolean z) {
        return LLILLIZIL(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLILLL(03cw r3) {
        return 05wP.LIZIZ(r3, MediaVideoCellConfigurationProtocol.class, false);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseDMVideoCell
    /* renamed from: LLILZ */
    public final VideoItemParams LLILLIZIL(Aweme aweme, boolean z) {
        VideoItemParams videoItemParamsLLILLIZIL = super.LLILLIZIL(aweme, z);
        videoItemParamsLLILLIZIL.setAweme(08Mh.LIZLLL(aweme));
        return videoItemParamsLLILLIZIL;
    }

    public final String QI2() {
        return "cell_dm_media_video";
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final ImageView Vp() {
        return this.LLLLIIIILLL;
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLLIILLL = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLLIL = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLLILI = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLLJ = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLLJI = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLLL = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLLLIL = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLLLILLIL = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLLLJIL = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLLLJLJLL = (FeedBarSearchAbility) obj;
            04mY.LJFF(this, this.LLLLZLL, obj, cls);
        } else if (cls == 08A7.class) {
            this.LLLLLL = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLLLLIL = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLLLLJ = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLLLLL = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLLLLLLL = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLLLLLLLL = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLLLLLZIL = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLLLZ = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLLLZZ = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLLZ = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLLZIL = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLLZL = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLZ = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLZI = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.LLLLZIL = (PriorityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void cq(int i, boolean z) {
    }

    public final Object getAbility(Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            return this.LLLLIILLL;
        }
        if (cls == IPhotoModeAbility.class) {
            return this.LLLLIL;
        }
        if (cls == IPhotoSlidesAbility.class) {
            return this.LLLLILI;
        }
        if (cls == IPhotoSlidesEventDispatchAbility.class) {
            return this.LLLLJ;
        }
        if (cls == ISlideIndicatorAbility.class) {
            return this.LLLLJI;
        }
        if (cls == ICommercePhotoSlideAbility.class) {
            return this.LLLLL;
        }
        if (cls == ICarouselComponentTranslationAbility.class) {
            return this.LLLLLIL;
        }
        if (cls == IVideoCellAbility.class) {
            return this.LLLLLILLIL;
        }
        if (cls == PauseTimeAbility.class) {
            return this.LLLLLJIL;
        }
        if (cls == FeedBarSearchAbility.class) {
            return this.LLLLLJLJLL;
        }
        if (cls == 08A7.class) {
            return this.LLLLLL;
        }
        if (cls == RootCellCommonAbility.class) {
            return this.LLLLLLIL;
        }
        if (cls == InteractAreaCommonAbility.class) {
            return this.LLLLLLJ;
        }
        if (cls == InteractAreaFcpAbility.class) {
            return this.LLLLLLL;
        }
        if (cls == InteractAreaFunnelAbility.class) {
            return this.LLLLLLLLL;
        }
        if (cls == InteractAreaLayoutAbility.class) {
            return this.LLLLLLLLLL;
        }
        if (cls == InteractBottomBarAbility.class) {
            return this.LLLLLLLZIL;
        }
        if (cls == FcpMetaTagAbility.class) {
            return this.LLLLLLZ;
        }
        if (cls == InteractAreaHeightMobAbility.class) {
            return this.LLLLLLZZ;
        }
        if (cls == InteractAreaMobCommonAbility.class) {
            return this.LLLLLZ;
        }
        if (cls == InteractAreaSizeMobAbility.class) {
            return this.LLLLLZIL;
        }
        if (cls == IFcpPolicyAbility.class) {
            return this.LLLLLZL;
        }
        if (cls == FeedBottomButtonAbility.class) {
            return this.LLLLZ;
        }
        if (cls == BottomBarPriorityAbility.class) {
            return this.LLLLZI;
        }
        if (cls == PriorityAbility.class) {
            return this.LLLLZIL;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final int getAwemeType() {
        Aweme awemeLIZLLL = 08Mh.LIZLLL(this.LLJZIJLIL);
        if (awemeLIZLLL != null) {
            return awemeLIZLLL.getAwemeType();
        }
        return 502;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final int getViewHolderType() {
        return 36;
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void jp(07Z4 r5) {
        if (Intrinsics.LJI(r5 != null ? r5.LIZLLL : null, "aweme")) {
            0J4Z.LIZLLL(r5, new 08CA(ViewModelProviders.of(this.LLLILZJ.LIZJ).get(BottomToastVM.class)), 0L, this.LLJZIJLIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseDMVideoCell, com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLIIL.dispose();
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onPlayFailed(0Gg5 r5) {
        08PH.LJJIFFI(this, r5);
        1Y82 r3 = 1Y82.LIZIZ;
        Integer numValueOf = r5 != null ? Integer.valueOf(r5.LJ) : null;
        0Eoa r0 = this.LLLLII;
        String sourceVregion = r0 != null ? r0.getSourceVregion() : null;
        r3.getClass();
        1Y82.LJIILIIL(numValueOf, sourceVregion);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseDMVideoCell, com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void onRenderFirstFrame(093l r4) {
        super.onRenderFirstFrame(r4);
        1Y82.LIZIZ.getClass();
        C305411IWx.LIZIZ();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("dm_video_start_play", C754102y9.LJII());
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLLZLL == null) {
            this.LLLLZLL = new ArrayList();
        }
        ((ArrayList) this.LLLLZLL).add(r2);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLLIILLL = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLLIL = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLLILI = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLLJ = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLLJI = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLLL = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLLLIL = null;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLLLILLIL = null;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLLLJIL = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLLLJLJLL = null;
        } else if (cls == 08A7.class) {
            this.LLLLLL = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLLLLIL = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLLLLJ = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLLLLL = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLLLLLLL = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLLLLLLLL = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLLLLLZIL = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLLLZ = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLLLZZ = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLLZ = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLLZIL = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLLZL = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLZ = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLZI = null;
        } else if (cls == PriorityAbility.class) {
            this.LLLLZIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLLZLL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final void wp(int i, boolean z) {
    }

    public final boolean yo() {
        if (08Df.LIZ()) {
            if (this.LLLLIILL == null) {
                this.LLLLIILL = 04nN.LIZ(04px.LIZIZ(this), EdgeSpeedupAbility.class, (String) null);
            }
            EdgeSpeedupAbility edgeSpeedupAbility = this.LLLLIILL;
            if (edgeSpeedupAbility != null && edgeSpeedupAbility.CF2()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.dm.BaseMediaFeedViewHolder
    public final Aweme zt() {
        Aweme aweme = this.LLLILZLLLI;
        return aweme == null ? getAweme() : aweme;
    }
}
