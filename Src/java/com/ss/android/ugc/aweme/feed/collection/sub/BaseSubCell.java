package com.ss.android.ugc.aweme.feed.collection.sub;

import X.04mY;
import X.04nX;
import X.06Hs;
import X.06kr;
import X.06lK;
import X.085m;
import X.08A7;
import X.1B9H;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.ICarouselComponentTranslationAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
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

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseSubCell<R extends 06Hs<R, ITEM>, ITEM extends 06kr> extends BaseSubViewHolder<R, ITEM> {
    public BottomSlideIndicatorAbility LLLIIII;
    public IPhotoModeAbility LLLIIIIL;
    public IPhotoSlidesAbility LLLIIIL;
    public IPhotoSlidesEventDispatchAbility LLLIIL;
    public ISlideIndicatorAbility LLLIILIL;
    public ICommercePhotoSlideAbility LLLIL;
    public ICarouselComponentTranslationAbility LLLILZ;
    public IVideoCellAbility LLLILZJ;
    public PauseTimeAbility LLLILZLLLI;
    public FeedBarSearchAbility LLLIZZ;
    public 08A7 LLLJ;
    public RootCellCommonAbility LLLJIL;
    public InteractAreaCommonAbility LLLJL;
    public InteractAreaFcpAbility LLLL;
    public InteractAreaFunnelAbility LLLLII;
    public InteractAreaLayoutAbility LLLLIIIILLL;
    public InteractBottomBarAbility LLLLIIL;
    public FcpMetaTagAbility LLLLIILL;
    public InteractAreaHeightMobAbility LLLLIILLL;
    public InteractAreaMobCommonAbility LLLLIL;
    public InteractAreaSizeMobAbility LLLLILI;
    public IFcpPolicyAbility LLLLJ;
    public FeedBottomButtonAbility LLLLJI;
    public BottomBarPriorityAbility LLLLL;
    public PriorityAbility LLLLLIL;
    public List<06lK> LLLLLILLIL;

    public BaseSubCell(085m r1, 1B9H r2) {
        super(r1, r2);
    }

    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLIIII = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLIIIIL = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLIIIL = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLIIL = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLIILIL = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLIL = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLILZ = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLILZJ = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLILZLLLI = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLIZZ = (FeedBarSearchAbility) obj;
            04mY.LJFF(this, this.LLLLLILLIL, obj, cls);
        } else if (cls == 08A7.class) {
            this.LLLJ = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLJIL = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLJL = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLL = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLLII = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLLIIIILLL = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLLIIL = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLIILL = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLIILLL = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLIL = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLILI = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLJ = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLJI = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLL = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.LLLLLIL = (PriorityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final Object getAbility(Class cls) {
        return cls == BottomSlideIndicatorAbility.class ? this.LLLIIII : cls == IPhotoModeAbility.class ? this.LLLIIIIL : cls == IPhotoSlidesAbility.class ? this.LLLIIIL : cls == IPhotoSlidesEventDispatchAbility.class ? this.LLLIIL : cls == ISlideIndicatorAbility.class ? this.LLLIILIL : cls == ICommercePhotoSlideAbility.class ? this.LLLIL : cls == ICarouselComponentTranslationAbility.class ? this.LLLILZ : cls == IVideoCellAbility.class ? this.LLLILZJ : cls == PauseTimeAbility.class ? this.LLLILZLLLI : cls == FeedBarSearchAbility.class ? this.LLLIZZ : cls == 08A7.class ? this.LLLJ : cls == RootCellCommonAbility.class ? this.LLLJIL : cls == InteractAreaCommonAbility.class ? this.LLLJL : cls == InteractAreaFcpAbility.class ? this.LLLL : cls == InteractAreaFunnelAbility.class ? this.LLLLII : cls == InteractAreaLayoutAbility.class ? this.LLLLIIIILLL : cls == InteractBottomBarAbility.class ? this.LLLLIIL : cls == FcpMetaTagAbility.class ? this.LLLLIILL : cls == InteractAreaHeightMobAbility.class ? this.LLLLIILLL : cls == InteractAreaMobCommonAbility.class ? this.LLLLIL : cls == InteractAreaSizeMobAbility.class ? this.LLLLILI : cls == IFcpPolicyAbility.class ? this.LLLLJ : cls == FeedBottomButtonAbility.class ? this.LLLLJI : cls == BottomBarPriorityAbility.class ? this.LLLLL : cls == PriorityAbility.class ? this.LLLLLIL : super.getAbility(cls);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLLLILLIL == null) {
            this.LLLLLILLIL = new ArrayList();
        }
        ((ArrayList) this.LLLLLILLIL).add(r2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLIIII = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLIIIIL = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLIIIL = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLIIL = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLIILIL = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLIL = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLILZ = null;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLILZJ = null;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLILZLLLI = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLIZZ = null;
        } else if (cls == 08A7.class) {
            this.LLLJ = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLJIL = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLJL = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLL = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLLII = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLLIIIILLL = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLLIIL = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLIILL = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLIILLL = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLIL = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLILI = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLJ = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLJI = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLL = null;
        } else if (cls == PriorityAbility.class) {
            this.LLLLLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLLLILLIL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
