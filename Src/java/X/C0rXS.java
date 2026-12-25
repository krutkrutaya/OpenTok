package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.KeyMoments;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ReplaceCover;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RXS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SmartRoute smartRoute, Long l) {
        smartRoute.withParam("extra_seek_progress", l != null ? Float.valueOf(l.longValue()) : null);
    }

    public static Map LIZIZ(C0RYN c0ryn) {
        04ex r2 = new 04ex();
        r2.put("is_frame_cover", c0ryn instanceof C0RYO ? "1" : c0ryn instanceof C156230RYf ? "2" : PlayableEtAttribution.NO_SOURCE_ID);
        if (c0ryn instanceof C156230RYf) {
            r2.put("frame_details", 03SI.LJJLIIIJLJLI(((C156230RYf) c0ryn).LIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0eY4(), 30));
        }
        return C754002y8.LIZIZ(r2);
    }

    public static void LIZJ(0BH6 r5) {
        View view;
        IFeedFragmentAbility iFeedFragmentAbilityLIZ;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        Fragment fragment;
        RootPanelComponent rootPanelComponentLIZJ;
        07Ei panelContext;
        05AF r3;
        Fragment fragment2;
        RootPanelComponent rootPanelComponentLIZJ2;
        07Ei panelContext2;
        05AF r0;
        Fragment fragment3 = r5.getFragment();
        if (fragment3 == null || (view = fragment3.getView()) == null || (iFeedFragmentAbilityLIZ = 07og.LIZ(04aU.LJ(view, (String) null))) == null || (iViewPagerComponentAbilityR9 = iFeedFragmentAbilityLIZ.r9()) == null || (fragment = r5.getFragment()) == null || (rootPanelComponentLIZJ = 06xE.LIZJ(fragment)) == null || (panelContext = rootPanelComponentLIZJ.getPanelContext()) == null || (r3 = panelContext.LIZJ) == null || (fragment2 = r5.getFragment()) == null || (rootPanelComponentLIZJ2 = 06xE.LIZJ(fragment2)) == null || (panelContext2 = rootPanelComponentLIZJ2.getPanelContext()) == null || (r0 = panelContext2.LIZJ) == null) {
            return;
        }
        Float fValueOf = Float.valueOf(r0.getSeekProgress());
        float fFloatValue = fValueOf.floatValue();
        if (fFloatValue <= 0.0f || fFloatValue >= 100.0f) {
            return;
        }
        float fFloatValue2 = fValueOf.floatValue();
        if (fFloatValue2 < 1.0f) {
            fFloatValue2 *= 100;
        }
        iViewPagerComponentAbilityR9.Zc2(new 0mLn(iViewPagerComponentAbilityR9, r3, fFloatValue2));
    }

    public static C0RYN LIZLLL(SearchAwemeInfo searchAwemeInfo, Aweme aweme) {
        final List list;
        KeyMoments keyMoments;
        List list2;
        List<ReplaceCover> list3;
        ReplaceCover replaceCover;
        UrlModel urlModel;
        Integer num;
        KeyMoments keyMoments2;
        final List list4;
        KeyMoments keyMoments3;
        List list5;
        if (C0RXV.LIZ() && searchAwemeInfo != null) {
            Integer num2 = searchAwemeInfo.intentType;
            int value = 0ffc.RENDERED_KEYFRAME.getValue();
            if (num2 != null && num2.intValue() == value && (keyMoments3 = searchAwemeInfo.keyMomentList) != null && (list5 = keyMoments3.moments) != null) {
                Iterator it = list5.iterator();
                while (it.hasNext()) {
                    ((SearchKeyFramePoint) it.next()).LIZJ = true;
                }
            }
        }
        02zH r3 = C0RXV.LIZ;
        if ((((Number) r3.getValue()).intValue() == 1) && 0PVy.LIZ(searchAwemeInfo, aweme) && searchAwemeInfo != null && (num = searchAwemeInfo.intentType) != null && num.intValue() == 2 && (keyMoments2 = searchAwemeInfo.keyMomentList) != null && (list4 = keyMoments2.moments) != null) {
            return new C0RYN(list4) { // from class: X.0RYg
                public final List<SearchKeyFramePoint> LIZ;

                {
                    this.LIZ = list4;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C156240RYg) && Intrinsics.LJI(this.LIZ, ((C156240RYg) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("DisplayKeyframesAtTitle(frames=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (((Number) r3.getValue()).intValue() == 2 && searchAwemeInfo != null && (list3 = searchAwemeInfo.replaceCoverList) != null && (replaceCover = (ReplaceCover) 03SI.LJJLIIIIJ(list3)) != null && (urlModel = replaceCover.coverUrl) != null) {
            return new C0RYO(urlModel);
        }
        if (0OHG.LIZ() && 0PVy.LIZ(searchAwemeInfo, aweme) && searchAwemeInfo != null && (keyMoments = searchAwemeInfo.keyMomentList) != null && (list2 = keyMoments.moments) != null) {
            return new 0ea8(list2);
        }
        if (((Boolean) C0RXY.LIZ.getValue()).booleanValue() && 0PVy.LIZ(searchAwemeInfo, aweme)) {
            if (searchAwemeInfo == null) {
                return null;
            }
            KeyMoments keyMoments4 = searchAwemeInfo.keyMomentList;
            if (keyMoments4 != null && (list = keyMoments4.moments) != null) {
                return new C0RYN(list) { // from class: X.0RYg
                    public final List<SearchKeyFramePoint> LIZ;

                    {
                        this.LIZ = list;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C156240RYg) && Intrinsics.LJI(this.LIZ, ((C156240RYg) obj).LIZ);
                    }

                    public final int hashCode() {
                        return this.LIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("DisplayKeyframesAtTitle(frames=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return C753602y4.LIZIZ(sbLIZ);
                    }
                };
            }
        } else if (searchAwemeInfo == null) {
            return null;
        }
        List<ReplaceCover> list6 = searchAwemeInfo.replaceCoverList;
        if (list6 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (ReplaceCover replaceCover2 : list6) {
            UrlModel urlModel2 = replaceCover2.coverUrl;
            Integer num3 = replaceCover2.keyMoment;
            if (urlModel2 != null && num3 != null) {
                if (num3.intValue() == -1) {
                    return new C0RYO(urlModel2);
                }
                arrayList.add(new 0eY3(urlModel2, num3.intValue()));
            }
        }
        if (arrayList.size() == 4) {
            return new C156230RYf(arrayList);
        }
        return null;
    }
}
