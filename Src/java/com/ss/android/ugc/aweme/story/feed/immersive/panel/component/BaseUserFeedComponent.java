package com.ss.android.ugc.aweme.story.feed.immersive.panel.component;

import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03KK;
import X.03cw;
import X.03dX;
import X.04Lu;
import X.04aU;
import X.04nN;
import X.04px;
import X.057F;
import X.0583;
import X.058U;
import X.05GD;
import X.05GF;
import X.05LB;
import X.05WN;
import X.07ZH;
import X.07rN;
import X.07rc;
import X.085m;
import X.09Tp;
import X.0Amk;
import X.0Avj;
import X.0FgQ;
import X.0M1V;
import X.1DH8;
import X.1WJz;
import X.AbstractC053600Ke;
import X.C128000fM;
import X.C1F9Z;
import X.C1J8O;
import X.C1J8P;
import X.C308731Ie3;
import X.C309241Ies;
import X.C313161IlC;
import X.C313211IlH;
import X.C314081Img;
import X.C356901bB;
import X.C753602y4;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IStorySafCompatAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.ProviderViewHolderCompatibility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedVHProxyAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.aweme.story.api.IStoryHorizontalImmersiveDataAbility;
import com.ss.android.ugc.aweme.story.feed.ad.IStoryAdComponentProvider;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ability.StoryCollectionVHCompatAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS143S0400000_35_I1;
import kotlin.jvm.internal.AwS144S0101000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseUserFeedComponent extends BaseCellContentComponent<BaseUserFeedComponent> implements UserFeedViewPagerAbility, ProviderViewHolderCompatibility, IStoryHorizontalImmersiveDataAbility, IStorySafCompatAbility {
    public 085m LLJJIJIL;
    public C314081Img LLJJJ;
    public AwS144S0101000_35_I1 LLJLIL;
    public 09Tp LLJLL;
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 750));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 749));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(228));
    public final C313161IlC LLJJJJLIIL = new 05WN() { // from class: X.1IlC
        public final void LJJIII(String str) {
            String eventType;
            07rc r2 = 07rN.LIZIZ(str);
            if (r2 == null || (eventType = this.LIZ.ft().LJ.param.getEventType()) == null) {
                return;
            }
            r2.LIZJ("enter_from", eventType);
        }

        public final void onStop(String str) {
        }
    };
    public final 02zH LLJJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(230));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 751));
    public final 02zH LLJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(232));
    public final C313211IlH LLJLILLLLZIIL = new C313211IlH(this);
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(229));

    private final boolean Xs(int i, 09Tp r5) {
        Aweme item;
        Aweme awemeZt;
        if (r5 == null || (item = jt().getItem(i)) == null || (awemeZt = r5.zt()) == null) {
            return false;
        }
        return Intrinsics.LJI(item.getAid(), awemeZt.getAid());
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public boolean DK1(String str) {
        if (!kV()) {
            return false;
        }
        kt().setTag(2131367935, str);
        C1J8O.LIZ(kt(), kt().getCurrentItem() + 1, ft().LIZJ);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final boolean I11(String str) {
        if (kt().getCurrentItem() <= 0) {
            return false;
        }
        kt().setTag(2131367935, str);
        C1J8O.LIZ(kt(), kt().getCurrentItem() - 1, ft().LIZJ);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final void KX2() {
        Unit unit;
        Iterator it = jt().LJJJLL().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (C308731Ie3.LIZLLL((Aweme) it.next())) {
                if (i >= 0) {
                    try {
                        jt().LJJJJL(i);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        0Avj.LIZ.getClass();
                        0Avj.LIZLLL("StoryGuideUploadCard", "deleteHighlightGuideCard fail", th2);
                        return;
                    }
                    return;
                }
                return;
            }
            i++;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final 09Tp LJJIL(String str) {
        09Tp r1;
        04Lu r12;
        09Tp r13;
        if (str == null || str.length() == 0) {
            return null;
        }
        09Tp r0 = this.LLJLL;
        04Lu r14 = r0 != null ? r0.LJJIL(str) : null;
        if ((r14 instanceof 09Tp) && (r13 = (09Tp) r14) != null) {
            return r13;
        }
        for (int childCount = kt().getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = kt().getChildAt(childCount);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            04Lu r15 = (!(tag instanceof 09Tp) || (r12 = (04Lu) tag) == null) ? null : r12.LJJIL(str);
            if ((r15 instanceof 09Tp) && (r1 = (09Tp) r15) != null) {
                return r1;
            }
        }
        return null;
    }

    public final void LJZ(int i, boolean z) {
        Unit unit;
        try {
            if (((05LB) kt()).LLLLLILLIL) {
                0Avj.LIZ.getClass();
                0Avj.LJIIJJI("BaseUserFeedComponent", "setCurrentItem, vp is fake dragging");
                kt().LJIILL();
            }
            kt().LJZ(i, false);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0Avj.LIZ.getClass();
            0Avj.LIZLLL("BaseUserFeedComponent", "setCurrentItem fail item: " + i + " isSmoothScroll: false", th2);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryHorizontalImmersiveDataAbility
    public final Aweme LLLFZ() {
        User author;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility;
        03cw r1 = 0Amk.LIZIZ(Py2());
        Aweme awemeLLLFZ = (r1 == null || (feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) 04nN.LIZ(r1, FeedCollectionViewPagerAbility.class, (String) null)) == null) ? null : feedCollectionViewPagerAbility.LLLFZ();
        if (awemeLLLFZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getNextAweme: author = ");
            User author2 = awemeLLLFZ.getAuthor();
            sbLIZ.append(author2 != null ? author2.getNickname() : null);
            sbLIZ.append(", aid = ");
            sbLIZ.append(awemeLLLFZ.getAid());
            C753602y4.LIZIZ(sbLIZ);
            return awemeLLLFZ;
        }
        09Tp r0 = rF2();
        Aweme awemeLIZLLL = r0 != null ? r0.LIZLLL() : null;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getNextAweme: author = ");
        sbLIZ2.append((awemeLIZLLL == null || (author = awemeLIZLLL.getAuthor()) == null) ? null : author.getNickname());
        sbLIZ2.append(", aid = ");
        sbLIZ2.append(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null);
        C753602y4.LIZIZ(sbLIZ2);
        return awemeLIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab A[LOOP:1: B:34:0x0084->B:46:0x00ab, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00a9 A[SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int Lm1(java.lang.String r10) {
        /*
            r9 = this;
            boolean r0 = r9.mt()
            r5 = 1
            if (r0 == 0) goto L3b
            r4 = 1
        L8:
            X.07ZH r0 = r9.jt()
            java.util.List r0 = r0.LJJJLL()
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r8 = r0.iterator()
            r6 = 0
            r2 = 0
        L1b:
            boolean r0 = r8.hasNext()
            r3 = 0
            if (r0 == 0) goto L44
            java.lang.Object r0 = r8.next()
            int r1 = r2 + 1
            if (r2 < 0) goto L40
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            boolean r0 = r9.nt(r0, r10)
            if (r0 == 0) goto L39
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r7.add(r0)
        L39:
            r2 = r1
            goto L1b
        L3b:
            boolean r4 = X.080l.LJIIZILJ(r10)
            goto L8
        L40:
            X.0304.LJIJI()
            throw r3
        L44:
            int r0 = r7.size()
            r2 = -1
            if (r0 != r5) goto Lb5
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r6)
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
        L55:
            if (r6 == r2) goto L72
            if (r10 == 0) goto L6f
            int r0 = r10.length()
            if (r0 == 0) goto L6f
            X.09Tp r0 = r9.LLJLL
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.zt()
        L67:
            boolean r0 = r9.nt(r0, r10)
            if (r0 == 0) goto L7b
            X.09Tp r3 = r9.LLJLL
        L6f:
            r9.Ys(r6, r3, r4)
        L72:
            X.07ZH r0 = r9.jt()
            int r0 = r0.getCount()
            return r0
        L7b:
            X.1J8P r0 = r9.kt()
            int r7 = r0.getChildCount()
            int r7 = r7 - r5
        L84:
            if (r2 >= r7) goto L6f
            X.1J8P r0 = r9.kt()
            android.view.View r1 = r0.getChildAt(r7)
            if (r1 == 0) goto Lb1
            r0 = 2131373180(0x7f0a2c7c, float:1.8366444E38)
            java.lang.Object r1 = r1.getTag(r0)
        L97:
            boolean r0 = r1 instanceof X.09Tp
            if (r0 == 0) goto Lae
            X.09Tp r1 = (X.09Tp) r1
            if (r1 == 0) goto Laf
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.zt()
        La3:
            boolean r0 = r9.nt(r0, r10)
            if (r0 == 0) goto Lab
            r3 = r1
            goto L6f
        Lab:
            int r7 = r7 + (-1)
            goto L84
        Lae:
            r1 = r3
        Laf:
            r0 = r3
            goto La3
        Lb1:
            r1 = r3
            goto L97
        Lb3:
            r0 = r3
            goto L67
        Lb5:
            int r1 = r7.size()
            r0 = 2
            if (r1 != r0) goto L72
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r6)
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r5)
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            X.1J8P r0 = r9.kt()
            int r0 = r0.getCurrentItem()
            if (r6 != r0) goto Le3
            X.07ZH r0 = r9.jt()
            r0.LJJJJL(r1)
            goto L55
        Le3:
            X.1J8P r0 = r9.kt()
            int r0 = r0.getCurrentItem()
            if (r1 != r0) goto Lf8
            X.07ZH r0 = r9.jt()
            r0.LJJJJL(r6)
            int r6 = r1 + (-1)
            goto L55
        Lf8:
            r6 = r1
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent.Lm1(java.lang.String):int");
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.ProviderViewHolderCompatibility
    public final void Nc2(Aweme aweme) {
        String aid = aweme.getAid();
        if (aid != null) {
            if (0FgQ.LIZ(aid)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("recordLatestAweme, aid = ");
                sbLIZ.append(aid);
                sbLIZ.append(", nickName = ");
                User author = aweme.getAuthor();
                sbLIZ.append(author != null ? author.getNickname() : null);
                C753602y4.LIZIZ(sbLIZ);
                ((HashMap) this.LLJLLIL.getValue()).put(aid, new C1F9Z(aweme, AFwS166S0000000_35_I1.get$arr$(231)));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final void Pv2(AbstractC053600Ke abstractC053600Ke) {
        Object objRemove = ((Map) this.LLJJJJJIL.getValue()).remove(abstractC053600Ke);
        if (objRemove != null) {
            et().LIZ().remove(objRemove);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final 09Tp Py2() {
        09Tp r0;
        UserFeedVHProxyAbility userFeedVHProxyAbilityGt = gt();
        if (userFeedVHProxyAbilityGt == null || (r0 = userFeedVHProxyAbilityGt.jj1()) == null) {
            return ct();
        }
        this.LLJLL = r0;
        return r0;
    }

    public final void Ys(int i, 09Tp r11, boolean z) {
        09Tp r7;
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        boolean z2 = false;
        boolean z3 = z && kt().getChildCount() <= 1;
        gw1();
        03KK r5 = new 03KK();
        r5.element = -1;
        03dX r2 = null;
        if (kV()) {
            r5.element = kt().getCurrentItem();
            if (z3 && getLifecycle().getCurrentState() != Lifecycle.State.RESUMED) {
                z2 = true;
            }
            r7 = rF2();
        } else {
            r7 = null;
        }
        jt().LJJJJL(i);
        if (r7 != null) {
            if (!z2) {
                bt(r5.element, r11, r7, "delete");
                return;
            }
            if (!(r7 instanceof CommonCellAbility) || (commonCellAbility2 = (CommonCellAbility) r7) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), StoryCollectionVHCompatAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY0 = r7.y0();
                if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null) {
                    r2 = 04nN.LIZ(04px.LIZIZ(r0), StoryCollectionVHCompatAbility.class, (String) null);
                }
            } else {
                r2 = r03;
            }
            StoryCollectionVHCompatAbility storyCollectionVHCompatAbility = (StoryCollectionVHCompatAbility) r2;
            if (storyCollectionVHCompatAbility != null) {
                storyCollectionVHCompatAbility.k30(new AwS143S0400000_35_I1(this, r5, r11, r7, 5));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final List<09Tp> ad() {
        ArrayList arrayList = new ArrayList();
        for (int childCount = kt().getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = kt().getChildAt(childCount);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            if ((tag instanceof 09Tp) && tag != null) {
                arrayList.add(tag);
            }
        }
        return arrayList;
    }

    public abstract void bt(int i, 09Tp r2, 09Tp r3, String str);

    public final 09Tp ct() {
        int childCount = kt().getChildCount() - 1;
        while (true) {
            if (-1 >= childCount) {
                return null;
            }
            View childAt = kt().getChildAt(childCount);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            09Tp r2 = tag instanceof 09Tp ? (09Tp) tag : null;
            if (Xs(kt().getCurrentItem(), r2)) {
                this.LLJLL = r2;
                return r2;
            }
            childCount--;
        }
    }

    public final 1WJz et() {
        return (1WJz) this.LLJJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final void ev0() {
        Unit unit;
        int i = 0;
        IStoryService iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi$default(IStoryService.class, false, false, false, 14, null);
        Boolean boolValueOf = iStoryService != null ? Boolean.valueOf(iStoryService.LJJIIZ()) : null;
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) || boolValueOf == null) {
            return;
        }
        int i2 = -1;
        for (Object obj : jt().LJJJLL()) {
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (C308731Ie3.LIZJ((Aweme) obj)) {
                i2 = i;
            }
            i = i3;
        }
        if (i2 != -1) {
            try {
                jt().LJJJJL(i2);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0Avj.LIZ.getClass();
                0Avj.LIZLLL("StoryGuideUploadCard", "deleteGuideUploadCard fail", th2);
            }
        }
    }

    public final 085m ft() {
        085m r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0;
        }
        "Property must be initialized before accessing".toString();
        throw new IllegalStateException("Property must be initialized before accessing");
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final C313211IlH g11() {
        return this.LLJLILLLLZIIL;
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final UserFeedVHProxyAbility gt() {
        return (UserFeedVHProxyAbility) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0087 A[PHI: r4
  0x0087: PHI (r4v3 boolean) = (r4v2 boolean), (r4v5 boolean) binds: [B:35:0x0084, B:23:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gw1() {
        /*
            r9 = this;
            X.1J8P r0 = r9.kt()
            int r0 = r0.getOffscreenPageLimit()
            r2 = 1
            if (r2 != r0) goto Lc
            return
        Lc:
            java.lang.Class<com.ss.android.ugc.aweme.IDetailFeedSafService> r3 = com.ss.android.ugc.aweme.IDetailFeedSafService.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.IDetailFeedSafService r1 = (com.ss.android.ugc.aweme.IDetailFeedSafService) r1
            r3 = 0
            if (r1 == 0) goto L8b
            X.085m r0 = r9.ft()
            androidx.fragment.app.Fragment r0 = r0.LIZJ
            androidx.fragment.app.Fragment r6 = r1.LJFF(r0)
        L27:
            r4 = 0
            if (r6 == 0) goto L89
            android.os.Bundle r1 = r6.getArguments()
            if (r1 == 0) goto L89
            java.lang.String r0 = "use_saf"
            int r0 = r1.getInt(r0)
            if (r0 <= r2) goto L89
            r5 = 0
        L39:
            X.085m r0 = r9.ft()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.LJ
            X.05AF r0 = r0.param
            java.lang.String r0 = r0.getFrom()
            boolean r0 = X.0Jni.LJI(r0)
            if (r0 == 0) goto L84
            if (r6 == 0) goto L83
            android.os.Bundle r1 = r6.getArguments()
            if (r1 == 0) goto L83
            java.lang.String r0 = "story_saf_has_entry_animation"
            boolean r0 = r1.getBoolean(r0, r4)
            if (r0 != r2) goto L83
        L5b:
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto L87
            r0 = 2131394256(0x7f0a7ed0, float:1.8409191E38)
            java.lang.Object r1 = r1.getTag(r0)
        L68:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L6d
            r1 = r3
        L6d:
            if (r5 != 0) goto L8d
            if (r4 != 0) goto L8d
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8d
            kotlin.jvm.internal.AwS144S0101000_35_I1 r1 = new kotlin.jvm.internal.AwS144S0101000_35_I1
            r0 = 19
            r1.<init>(r9, r0)
            r9.LLJLIL = r1
            return
        L83:
            r4 = 1
        L84:
            if (r6 == 0) goto L87
            goto L5b
        L87:
            r1 = r3
            goto L68
        L89:
            r5 = 1
            goto L39
        L8b:
            r6 = r3
            goto L27
        L8d:
            X.1J8P r0 = r9.kt()
            r0.setOffscreenPageLimit(r2)
            r9.LLJLIL = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent.gw1():void");
    }

    public final 07ZH jt() {
        C314081Img c314081Img = this.LLJJJ;
        if (c314081Img != null) {
            return c314081Img;
        }
        "Property must be initialized before accessing".toString();
        throw new IllegalStateException("Property must be initialized before accessing");
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final void jx1(AbstractC053600Ke abstractC053600Ke) {
        if (((Map) this.LLJJJJJIL.getValue()).containsKey(abstractC053600Ke)) {
            return;
        }
        1DH8 r1 = new 1DH8(abstractC053600Ke);
        ((Map) this.LLJJJJJIL.getValue()).put(abstractC053600Ke, r1);
        et().LIZ().add(r1);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final boolean kV() {
        return kt().getCurrentItem() + 1 < jt().LJJJLL().size();
    }

    public abstract C1J8P kt();

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.ProviderViewHolderCompatibility
    public final C309241Ies l00(String str) {
        C1F9Z c1f9z;
        if (str == null || (c1f9z = (C1F9Z) ((LinkedHashMap) this.LLJLLIL.getValue()).get(str)) == null) {
            return null;
        }
        ft().LIZ.getContext();
        return new C309241Ies(c1f9z);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final 09Tp ln0(String str) {
        09Tp r1;
        if (str == null || str.length() == 0) {
            return null;
        }
        09Tp r0 = this.LLJLL;
        if (r0 != null && r0.LJJIL(str) != null) {
            return this.LLJLL;
        }
        for (int childCount = kt().getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = kt().getChildAt(childCount);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            if ((tag instanceof 09Tp) && (r1 = (09Tp) tag) != null && r1.LJJIL(str) != null) {
                return r1;
            }
        }
        return null;
    }

    public void lt() {
        kt().LIZJ(et());
        final 07rc r2 = 07rN.LIZ("powerlist_fps_story_immersive_user_feed", false);
        r2.LJIIL(this.LLJJJJLIIL);
        C356901bB c356901bB = new C356901bB() { // from class: X.1IlG
            @Override // X.C356901bB, X.C00KS
            public final void onPageScrollStateChanged(int i) {
                if (i == 0) {
                    r2.stop();
                } else if (i != 1) {
                    r2.start();
                } else {
                    r2.start();
                }
            }
        };
        if (et().LIZ().contains(c356901bB)) {
            return;
        }
        et().LIZ().add(c356901bB);
    }

    public final boolean mt() {
        return Intrinsics.LJI(ft().LJ.param.getFrom(), "STORY_ENTRANCE_ARCHIVE") && 0M1V.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final 09Tp n32() {
        int childCount = kt().getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                return null;
            }
            View childAt = kt().getChildAt(i);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            09Tp r2 = tag instanceof 09Tp ? (09Tp) tag : null;
            if (Xs(kt().getCurrentItem() - 1, r2)) {
                return r2;
            }
            i++;
        }
    }

    public boolean nt(Aweme aweme, String str) {
        User author;
        return Intrinsics.LJI((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), str);
    }

    public void onHostDestroy() {
        Fragment fragmentLJFF;
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        if (this.LLJJJJ.getValue() != null) {
            04nN.LJIIJJI(04aU.LJFF(ft().LIZJ, (String) null), UserFeedViewPagerAbility.class, (String) null);
            04nN.LJIIJJI(04aU.LJFF(ft().LIZJ, (String) null), ProviderViewHolderCompatibility.class, (String) null);
            04nN.LJIIJJI(04aU.LJFF(ft().LIZJ, (String) null), IStoryHorizontalImmersiveDataAbility.class, (String) null);
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService != null && (fragmentLJFF = iDetailFeedSafService.LJFF(ft().LIZJ)) != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJFF, (String) null), IStorySafCompatAbility.class, (String) null);
            View view = fragmentLJFF.getView();
            if (view != null) {
                view.setTag(2131394256, null);
            }
        }
        kt().LJJIJIIJI(et());
        ((LinkedHashMap) this.LLJLLIL.getValue()).clear();
        07rc r0 = 07rN.LIZIZ("powerlist_fps_story_immersive_user_feed");
        if (r0 != null) {
            r0.LJ();
        }
    }

    public void onParentSet() {
        Fragment fragmentLJFF;
        super.onParentSet();
        if (this.LLJJJJ.getValue() != null) {
            04nN.LJII(04aU.LJFF(ft().LIZJ, (String) null), this, UserFeedViewPagerAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(04aU.LJFF(ft().LIZJ, (String) null), this, ProviderViewHolderCompatibility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(04aU.LJFF(ft().LIZJ, (String) null), this, IStoryHorizontalImmersiveDataAbility.class, (String) null, (LifecycleOwner) null);
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
            if (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(ft().LIZJ)) == null) {
                return;
            }
            04nN.LJII(04aU.LJFF(fragmentLJFF, (String) null), this, IStorySafCompatAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.07ZH, X.1Img, androidx.viewpager.widget.PagerAdapter] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1IlF] */
    public void onViewCreated(View view) {
        final 085m r2;
        UserFeedVHProxyAbility userFeedVHProxyAbilityGt = gt();
        if (userFeedVHProxyAbilityGt == null || (r2 = userFeedVHProxyAbilityGt.Ht1(view)) == null) {
            return;
        }
        C1J8P c1j8pKt = kt();
        final Context context = kt().getContext();
        final LayoutInflater layoutInflaterGf = C128000fM.gf(kt().getContext());
        final ?? r6 = new 0583() { // from class: X.1IlF
            public final void LLIFFJFJJ(Object obj) {
                r2.LIZIZ.LLIFFJFJJ(obj);
            }
        };
        final Fragment fragment = r2.LIZJ;
        final View.OnTouchListener onTouchListener = r2.LIZLLL;
        final BaseFeedPageParams baseFeedPageParams = r2.LJ;
        final 058U r10 = r2.LJFF;
        ?? r3 = new 07ZH(context, layoutInflaterGf, r6, fragment, onTouchListener, baseFeedPageParams, r10) { // from class: X.1Img
            public final void LJJJJ(int i, View view2) {
                04Lu r0 = 07ZH.LJJLIIIIJ(view2);
                if (r0 != null) {
                    r0.oq();
                }
            }

            public final void LJJJJI(View view2) {
            }

            public final List<04Bv> LJJJJIZL() {
                ArrayList arrayList = new ArrayList();
                arrayList.add(04Fr.LJ);
                arrayList.add(04GB.LJ);
                IStoryAdComponentProvider iStoryAdComponentProvider = (IStoryAdComponentProvider) PluggableExtentionKt.pluggableSpi$default(IStoryAdComponentProvider.class, false, false, false, 14, null);
                C314111Imj c314111ImjLIZLLL = iStoryAdComponentProvider != null ? iStoryAdComponentProvider.LIZLLL() : null;
                if ((c314111ImjLIZLLL instanceof 04Bv) && c314111ImjLIZLLL != null) {
                    arrayList.add(c314111ImjLIZLLL);
                }
                arrayList.add(new 04Bv() { // from class: X.1In7
                    {
                        AFwS222S0000000_35_I1.get$arr$(503);
                        AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = C314361In8.LIZ;
                        AFwS222S0000000_35_I1.get$arr$(504);
                    }
                });
                arrayList.add(new 04Bv() { // from class: X.1Iml
                    {
                        AFwS222S0000000_35_I1.get$arr$(507);
                        AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = C314361In8.LIZIZ;
                        AFwS222S0000000_35_I1.get$arr$(508);
                    }
                });
                return arrayList;
            }

            public final String LJJJLIIL() {
                return "story_user_list_feed";
            }

            public final 04Bv LJJLI() {
                return 04GB.LJ;
            }

            public final void LJJLJLI(View view2, 04Lu r32, int i) {
                if (((Boolean) 0Y8h.LIZ.getValue()).booleanValue()) {
                    LJJJJZI(view2, r32, i);
                } else {
                    super.LJJLJLI(view2, r32, i);
                }
            }

            public final Aweme getItem(int i) {
                Aweme item;
                try {
                    item = super.getItem(i);
                    030D.constructor-impl(item);
                } catch (Throwable th) {
                    item = new 030F(th);
                    030D.constructor-impl(item);
                }
                if (030D.isFailure-impl(item)) {
                    item = null;
                }
                return item;
            }
        };
        this.LLJJJ = r3;
        ((07ZH) r3).LLJLILLLLZIIL = new 057F() { // from class: X.1IlB
            public final ViewModelStoreOwner LLJ() {
                return (ViewModelStoreOwner) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
            }

            public final Lifecycle getLifecycle() {
                return new LifecycleRegistry(this.LL);
            }

            public final 03cw x3() {
                return 04nN.LJIIL(this.LL);
            }
        };
        c1j8pKt.setAdapter((PagerAdapter) r3);
        kt().setTag(2131367935, "INVALID_TAG");
        C1J8P c1j8pKt2 = kt();
        ((05LB) c1j8pKt2).LLJJJJJIL = true;
        ((05LB) c1j8pKt2).LLLIZZ = 0;
        lt();
        ot();
    }

    public abstract void ot();

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility
    public final 09Tp rF2() {
        int childCount = kt().getChildCount() - 1;
        while (true) {
            if (-1 >= childCount) {
                return null;
            }
            View childAt = kt().getChildAt(childCount);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            09Tp r2 = tag instanceof 09Tp ? (09Tp) tag : null;
            if (Xs(kt().getCurrentItem() + 1, r2)) {
                return r2;
            }
            childCount--;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.IStorySafCompatAbility
    public void rI2() {
        AwS144S0101000_35_I1 awS144S0101000_35_I1 = this.LLJLIL;
        if (awS144S0101000_35_I1 != null) {
            awS144S0101000_35_I1.invoke();
        }
        this.LLJLIL = null;
    }
}
