package com.ss.android.ugc.aweme.feed.collection.collection;

import X.04mY;
import X.04nX;
import X.06Hs;
import X.06kr;
import X.06lK;
import X.0839;
import X.085m;
import X.08A7;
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
public abstract class BaseCollectionCell<R extends 06Hs<R, ITEM>, ITEM extends 06kr> extends BaseCollectionViewHolder<R, ITEM> {
    public BottomSlideIndicatorAbility LLLIIL;
    public IPhotoModeAbility LLLIILIL;
    public IPhotoSlidesAbility LLLIL;
    public IPhotoSlidesEventDispatchAbility LLLILZ;
    public ISlideIndicatorAbility LLLILZJ;
    public ICommercePhotoSlideAbility LLLILZLLLI;
    public ICarouselComponentTranslationAbility LLLIZZ;
    public IVideoCellAbility LLLJ;
    public PauseTimeAbility LLLJIL;
    public FeedBarSearchAbility LLLJL;
    public 08A7 LLLL;
    public RootCellCommonAbility LLLLII;
    public InteractAreaCommonAbility LLLLIIIILLL;
    public InteractAreaFcpAbility LLLLIIL;
    public InteractAreaFunnelAbility LLLLIILL;
    public InteractAreaLayoutAbility LLLLIILLL;
    public InteractBottomBarAbility LLLLIL;
    public FcpMetaTagAbility LLLLILI;
    public InteractAreaHeightMobAbility LLLLJ;
    public InteractAreaMobCommonAbility LLLLJI;
    public InteractAreaSizeMobAbility LLLLL;
    public IFcpPolicyAbility LLLLLIL;
    public FeedBottomButtonAbility LLLLLILLIL;
    public BottomBarPriorityAbility LLLLLJIL;
    public PriorityAbility LLLLLJLJLL;
    public List<06lK> LLLLLL;

    public BaseCollectionCell(085m r1, 0839<R, ITEM> r2) {
        super(r1, r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLIIL = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLIILIL = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLIL = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLILZ = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLILZJ = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLILZLLLI = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLIZZ = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLJ = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLJIL = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLJL = (FeedBarSearchAbility) obj;
            04mY.LJFF(this, this.LLLLLL, obj, cls);
        } else if (cls == 08A7.class) {
            this.LLLL = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLLII = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLLIIIILLL = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLLIIL = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLLIILL = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLLIILLL = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLLIL = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLILI = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLJ = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLJI = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLL = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLLIL = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLLILLIL = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLLJIL = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.LLLLLJLJLL = (PriorityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final Object getAbility(Class cls) {
        return cls == BottomSlideIndicatorAbility.class ? this.LLLIIL : cls == IPhotoModeAbility.class ? this.LLLIILIL : cls == IPhotoSlidesAbility.class ? this.LLLIL : cls == IPhotoSlidesEventDispatchAbility.class ? this.LLLILZ : cls == ISlideIndicatorAbility.class ? this.LLLILZJ : cls == ICommercePhotoSlideAbility.class ? this.LLLILZLLLI : cls == ICarouselComponentTranslationAbility.class ? this.LLLIZZ : cls == IVideoCellAbility.class ? this.LLLJ : cls == PauseTimeAbility.class ? this.LLLJIL : cls == FeedBarSearchAbility.class ? this.LLLJL : cls == 08A7.class ? this.LLLL : cls == RootCellCommonAbility.class ? this.LLLLII : cls == InteractAreaCommonAbility.class ? this.LLLLIIIILLL : cls == InteractAreaFcpAbility.class ? this.LLLLIIL : cls == InteractAreaFunnelAbility.class ? this.LLLLIILL : cls == InteractAreaLayoutAbility.class ? this.LLLLIILLL : cls == InteractBottomBarAbility.class ? this.LLLLIL : cls == FcpMetaTagAbility.class ? this.LLLLILI : cls == InteractAreaHeightMobAbility.class ? this.LLLLJ : cls == InteractAreaMobCommonAbility.class ? this.LLLLJI : cls == InteractAreaSizeMobAbility.class ? this.LLLLL : cls == IFcpPolicyAbility.class ? this.LLLLLIL : cls == FeedBottomButtonAbility.class ? this.LLLLLILLIL : cls == BottomBarPriorityAbility.class ? this.LLLLLJIL : cls == PriorityAbility.class ? this.LLLLLJLJLL : super.getAbility(cls);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLLLL == null) {
            this.LLLLLL = new ArrayList();
        }
        ((ArrayList) this.LLLLLL).add(r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLIIL = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLIILIL = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLIL = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLILZ = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLILZJ = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLILZLLLI = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLIZZ = null;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLJ = null;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLJIL = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLJL = null;
        } else if (cls == 08A7.class) {
            this.LLLL = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLLII = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLLIIIILLL = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLLIIL = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLLIILL = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLLIILLL = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLLIL = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLILI = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLJ = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLJI = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLL = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLLIL = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLLILLIL = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLLJIL = null;
        } else if (cls == PriorityAbility.class) {
            this.LLLLLJLJLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLLLL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
