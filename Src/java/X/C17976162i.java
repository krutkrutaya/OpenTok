package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Spannable;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FeedBubbleEntryData;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FeedBubbleMetaData;
import com.bytedance.android.livesdk.livesetting.other.EnableImageDefault565Setting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.data.TouchPointColor;

/* renamed from: X.162i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17976162i implements 1DUG {
    public static boolean LIZIZ;
    public static long LIZLLL;
    public static final C17976162i LIZ = new C17976162i();
    public static final Map<String, String> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair(04Ox.FOLLOWING.getKey(), "live_incentive_task_following_guide"), new Pair(04Ox.INBOX.getKey(), "live_incentive_task_inbox_guide")});

    static {
        07Ca r0 = 07Ca.LIZ;
        08Dv r1 = new 08Dv() { // from class: X.162h
            public final void LIZ(Lifecycle.Event event) {
            }

            public final void LIZIZ(String str, 0CA1 r5, JSONObject jSONObject) {
                C17976162i.LIZ.getClass();
                if (C17976162i.LIZJ.values().contains(str)) {
                    0H0z r2 = 0H0y.LIZ("livesdk_instruction_bubble_tab_leave");
                    if (jSONObject != null) {
                        r2.LJJIJIIJI(jSONObject);
                    }
                    r2.LJJIIZ(054v.LJIIIZ(r5.LIZIZ), "tooltips_position_name");
                    r2.LJJIIZ(r5.LIZ, "tooltips_key");
                    r2.LIZ();
                }
            }

            public final void LIZJ(0CA1 r4, String str) {
                C17976162i.LIZ.getClass();
                if (C17976162i.LIZJ.values().contains(str)) {
                    0H0z r2 = 0H0y.LIZ("livesdk_instruction_bubble_show");
                    r2.LJJIIZ(r4.LIZ, "tooltips_key");
                    r2.LJJIIZ(0, "click_state");
                    r2.LJJIIZ(r4.LJJ, "author_id");
                    r2.LJJIIZ(r4.LJIL, "group_id");
                    r2.LJJIIZ(054v.LJIIIZ(r4.LIZIZ), "tooltips_position_name");
                    r2.LJJIIZ(Long.valueOf(r4.LIZLLL), "estimated_show_duration");
                    r2.LIZ();
                }
            }

            public final void LIZLLL(0CA1 r4, String str) {
                C17976162i.LIZ.getClass();
                if (C17976162i.LIZJ.values().contains(str)) {
                    0H0z r2 = 0H0y.LIZ("livesdk_instruction_bubble_tab_click");
                    r2.LJJIIZ(r4.LIZ, "tooltips_key");
                    r2.LJJIIZ(r4.LJJ, "author_id");
                    r2.LJJIIZ(r4.LJIL, "group_id");
                    r2.LJJIIZ(054v.LJIIIZ(r4.LIZIZ), "tooltips_position_name");
                    r2.LJJIIZ(0, "click_state");
                    r2.LJJIIZ(r4.LJIIJJI, "click_type");
                    r2.LJJIIZ(Long.valueOf(r4.LJIJJLI), "click_duration");
                    r2.LJJIIZ(r4.LIZ(), "is_tooltips_disappear");
                    r2.LIZ();
                }
            }

            public final void LJ(0CA1 r12, String str) {
            }
        };
        r0.getClass();
        ((ArrayList) 07Ca.LIZLLL).add(r1);
    }

    public static void LIZLLL(String str) {
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Activity activityLIZ = 07Du.LIZ();
        if (activityLIZ != null && (r0 = 04Ae.LIZIZ(activityLIZ)) != null && (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
            C17974162g c17974162g = C17974162g.LL;
            homeTabAbilityLIZ.k93(c17974162g);
            homeTabAbilityLIZ.LI0(c17974162g);
        }
        ICoinIncentiveService iCoinIncentiveServiceLIZ = C1675415Zu.LIZ();
        if (iCoinIncentiveServiceLIZ != null) {
            iCoinIncentiveServiceLIZ.eq1(new C17972162e());
        }
    }

    public static boolean LJ(02LM r0, String str) {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        02LM r02 = 04Ae.LIZIZ(r0);
        return 0H7a.LJJJJI((r02 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r02)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) ? null : Boolean.valueOf(homeTabAbilityLIZ.H40(str)));
    }

    /* JADX WARN: Type inference failed for: r0v66, types: [X.162k] */
    public static boolean LJFF(View view, EnumC1745015sU enumC1745015sU) {
        Pair pair;
        String str;
        String str2;
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        TopTabAbility topTabAbilityLIZ;
        Pair pairZ73;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try show feed bubble ");
        sbLIZ.append(enumC1745015sU);
        06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ));
        0SA2.LIZ.iv1();
        final C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(enumC1745015sU.getType());
        int i = 0;
        if (c1744615sQLIZ == null) {
            return false;
        }
        int i2 = C1745115sV.LIZ[enumC1745015sU.ordinal()];
        if (i2 == 1) {
            pair = new Pair("live_incentive_task_following_guide", 04Ox.FOLLOWING);
        } else {
            if (i2 != 2) {
                return false;
            }
            pair = new Pair("live_incentive_task_inbox_guide", 04Ox.INBOX);
        }
        String str3 = (String) pair.getFirst();
        final 04Ox r7 = (04Ox) pair.getSecond();
        15KY r6 = 15Ka.LIZ(str3, r7);
        r6.LIZLLL = 5000L;
        r6.LJ = 0IDl.SWITCH_TAB;
        Text text = ((FeedBubbleMetaData) c1744615sQLIZ.LJ).title;
        Integer numValueOf = null;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null);
        final Context context = view.getContext();
        AbstractC35670NWd<C1625612rG> abstractC35670NWd = new AbstractC35670NWd<C1625612rG>(context) { // from class: X.12rG
        };
        abstractC35670NWd.LLJJIJI.LIZIZ = view;
        0mfu r4 = new 0mfu(view.getContext());
        TextView textView = (TextView) r4.findViewById(2131382203);
        if (textView != null) {
            textView.setText(spannableLJIILIIL);
        }
        final ImageModel imageModel = ((FeedBubbleMetaData) c1744615sQLIZ.LJ).icon;
        0353 r1 = r4.findViewById(2131376654);
        if (r1 != null && imageModel != null) {
            new Object(imageModel) { // from class: X.162k
                public final ImageModel LIZ;
                public final boolean LIZIZ = EnableImageDefault565Setting.INSTANCE.getValue();

                {
                    this.LIZ = imageModel;
                }

                public final void LIZ(0353 r8) {
                    1Oxj.LJ(r8, this.LIZ, (Drawable) null, (0c4n) null, (0J13) null, false, this.LIZIZ);
                }
            }.LIZ(r1);
        }
        abstractC35670NWd.LLJJIJI.LJIIZILJ = r4;
        1ENg.LIZJ(abstractC35670NWd, str3, false, new View.OnClickListener() { // from class: X.162j
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        });
        1ENg.LIZIZ(abstractC35670NWd, str3, r7, AFwS160S0000000_30_I1.get$arr$(181));
        1ENg.LIZ(abstractC35670NWd, str3, r7, AFwS214S0000000_30_I1.get$arr$(108));
        if (r7 == 04Ox.FOLLOWING) {
            abstractC35670NWd.LLJJIJI.LJFF = 05Bb.LIZJ(04BV.LIZIZ(-20));
            LIZ.getClass();
            Activity activityLIZ = 07Du.LIZ();
            if (activityLIZ != null && (r0 = 04Ae.LIZIZ(activityLIZ)) != null && (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) != null && (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) != null && (pairZ73 = topTabAbilityLIZ.Z73()) != null) {
                float fFloatValue = ((Number) pairZ73.getFirst()).floatValue();
                int iIntValue = ((Number) pairZ73.getSecond()).intValue();
                if (fFloatValue < 0.5d) {
                    i = (int) ((fFloatValue * iIntValue) / 2);
                }
            }
            abstractC35670NWd.LLJJIJI.LJI = i;
        }
        TouchPointColor touchPointColor = ((FeedBubbleMetaData) c1744615sQLIZ.LJ).background;
        Integer numValueOf2 = (touchPointColor == null || (str2 = touchPointColor.light) == null) ? null : Integer.valueOf(1Cc9.LIZIZ(str2));
        TouchPointColor touchPointColor2 = ((FeedBubbleMetaData) c1744615sQLIZ.LJ).background;
        if (touchPointColor2 != null && (str = touchPointColor2.dark) != null) {
            numValueOf = Integer.valueOf(1Cc9.LIZIZ(str));
        }
        if (05o5.LIZIZ(view.getContext()) && numValueOf != null) {
            abstractC35670NWd.LJI(numValueOf.intValue());
        } else if (!05o5.LIZIZ(view.getContext()) && numValueOf2 != null) {
            abstractC35670NWd.LJI(numValueOf2.intValue());
        }
        return Intrinsics.LJI(0ICy.LIZIZ.LIZLLL(r6.LIZ(abstractC35670NWd.LIZIZ()), new 0Iu9() { // from class: X.162f
            public final void LIZ(0Iyi r3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c1744615sQLIZ.LIZJ);
                sbLIZ2.append(" bubble intercepted with ");
                sbLIZ2.append(r3.LIZ);
                06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ2));
            }

            public final void LIZIZ() {
            }

            public final void onDismiss() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c1744615sQLIZ.LIZJ);
                sbLIZ2.append(" bubble dismissed");
                06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ2));
            }

            public final void onShow() {
                C17976162i c17976162i = C17976162i.LIZ;
                C1744615sQ<FeedBubbleMetaData, FeedBubbleEntryData> c1744615sQ = c1744615sQLIZ;
                String str4 = c1744615sQ.LIZJ;
                String str5 = c1744615sQ.LJI;
                long j = C17976162i.LIZLLL;
                c17976162i.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str4);
                sbLIZ2.append('_');
                sbLIZ2.append(str5);
                sbLIZ2.append('_');
                sbLIZ2.append(j);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                try {
                    Map linkedHashMap = (Map) 0T0A.LIZIZ.LIZ();
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap();
                    }
                    Integer num = (Integer) linkedHashMap.get(strLIZIZ);
                    linkedHashMap.put(strLIZIZ, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("key: ");
                        sbLIZ3.append((String) entry.getKey());
                        sbLIZ3.append("  value ");
                        sbLIZ3.append(((Number) entry.getValue()).intValue());
                        06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ3));
                    }
                    0T0A.LIZIZ.LIZJ(linkedHashMap);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                C17974162g.LLJJIJI.put(r7.getKey(), Long.valueOf(SystemClock.elapsedRealtime()));
            }
        }), 0IFe.LIZ);
    }

    public final void LIZ(View view) {
        LJFF(view, EnumC1745015sU.FOLLOW_EDUCATION_BUBBLE);
    }

    public final void LIZIZ() {
        LIZIZ = true;
    }

    public final boolean LIZJ(View view) {
        return LJFF(view, EnumC1745015sU.INBOX_EDUCATION_BUBBLE);
    }
}
