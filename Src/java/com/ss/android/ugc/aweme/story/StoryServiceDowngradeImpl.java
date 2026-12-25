package com.ss.android.ugc.aweme.story;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03FD;
import X.03cw;
import X.03jL;
import X.05AF;
import X.05nU;
import X.07RE;
import X.08uC;
import X.09OK;
import X.09Oy;
import X.0AOW;
import X.0EV1;
import X.0EVF;
import X.0EX6;
import X.0I9G;
import X.0IQ1;
import X.0IQ3;
import X.0ISd;
import X.0K9n;
import X.0KAX;
import X.0M13;
import X.0PIR;
import X.0mle;
import X.0tUL;
import X.0tZ9;
import X.0uCA;
import X.0uJE;
import X.19ew;
import X.C02LM;
import X.C1IRI;
import X.C314211Imt;
import X.C315231IoX;
import X.EnumC134120Qeg;
import X.InterfaceC303731IQl;
import X.InterfaceC303771IQp;
import X.InterfaceC305971IZb;
import X.InterfaceC313601Ilu;
import X.InterfaceC314701Ing;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService;
import com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService;
import com.ss.android.ugc.aweme.story.friends.IStoryFriendsService;
import com.ss.android.ugc.aweme.story.homepage.StoryHomepageService;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import com.ss.android.ugc.aweme.story.inbox.OnThisDayResponse;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryServiceDowngradeImpl implements IStoryService {
    public int LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(175));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(176));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(177));

    public final boolean LIZ() {
        return false;
    }

    public final 0uJE LIZIZ(LifecycleOwner lifecycleOwner) {
        return null;
    }

    public final boolean LJ() {
        return false;
    }

    public final String LJFF(Aweme aweme) {
        return null;
    }

    public final InterfaceC305971IZb LJI() {
        return new InterfaceC305971IZb() { // from class: X.1Ina
            @Override // X.InterfaceC305971IZb
            public final void LIZ(Context context, Aweme aweme) {
            }

            @Override // X.InterfaceC305971IZb
            public final int LIZIZ(Context context) {
                return 0;
            }

            @Override // X.InterfaceC305971IZb
            public final boolean LIZJ(Aweme aweme) {
                return false;
            }

            @Override // X.InterfaceC305971IZb
            public final void LIZLLL(Aweme aweme) {
            }

            @Override // X.InterfaceC305971IZb
            public final C1IZV LJ() {
                return new C1IZV() { // from class: X.1Inc
                    @Override // X.C1IZV
                    public final void LIZ() {
                    }

                    @Override // X.C1IZV
                    public final void LIZIZ(Aweme aweme, TuxIconView tuxIconView, String str) {
                    }

                    @Override // X.C1IZV
                    public final void LIZJ() {
                    }
                };
            }
        };
    }

    public final String LJII(Aweme aweme) {
        return null;
    }

    public final boolean LJIIIIZZ(String str) {
        return false;
    }

    public final boolean LJIIIZ(03cw r2, Fragment fragment, MotionEvent motionEvent) {
        return false;
    }

    public final IStoryFollowUpPublishService LJIIJ() {
        return null;
    }

    public final boolean LJIIJJI(Fragment fragment, 05AF r3, String str, String str2, EnumC134120Qeg enumC134120Qeg) {
        return false;
    }

    public final void LJIIL(int i) {
        this.LIZJ = i;
    }

    public final void LJIILIIL(int i, C02LM c02lm) {
    }

    public final void LJIILJJIL() {
    }

    public final 0K9n LJIILL() {
        return new 0K9n() { // from class: X.1Imw
            public final void LIZ(Fragment fragment, C02LM c02lm) {
            }

            public final View LIZIZ(String str, Context context, Fragment fragment, int i, LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, boolean z2) {
                if (layoutInflater == null) {
                    layoutInflater = C128000fM.gf(context);
                }
                return C128000fM.xe(i, layoutInflater, viewGroup, z);
            }

            public final View LIZJ(Context context, LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) {
                if (layoutInflater == null) {
                    layoutInflater = C128000fM.gf(context);
                }
                return C128000fM.xe(i, layoutInflater, viewGroup, z);
            }

            public final void LIZLLL(Context context) {
            }

            public final void LJ(Context context) {
            }

            public final void LJFF(Context context, EnumC314151Imn enumC314151Imn, Fragment fragment, String str) {
            }

            public final <RECEIVER extends 03dv> void LJI(ReusedUISlotAssem<RECEIVER> reusedUISlotAssem, String str, boolean z, Function0<Unit> function0) {
                function0.invoke();
            }

            public final void LJII() {
            }

            public final View LJIIIIZZ(ViewGroup viewGroup) {
                return C128000fM.xe(2131566420, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
            }

            public final void LJIIIZ(Context context, Fragment fragment, String str) {
            }
        };
    }

    public final void LJIILLIIL(03cw r1, String str) {
    }

    public final 0EV1 LJIIZILJ() {
        return new 0EV1() { // from class: X.1IRn
            public final List<C1IRI> LIZ() {
                return null;
            }

            public final boolean LIZIZ(PublishModel publishModel) {
                return false;
            }

            public final void LIZJ() {
            }

            public final C1IRM LIZLLL(String str) {
                return null;
            }

            public final boolean LJ() {
                return false;
            }

            public final List<Aweme> LJFF() {
                return 03FD.INSTANCE;
            }

            public final int LJI(UserStory userStory) {
                return 0;
            }

            public final List<Aweme> LJII() {
                return 03FD.INSTANCE;
            }

            public final 0dX0 LJIIIIZZ() {
                return null;
            }

            public final EnumC303911IRd LJIIIZ(String str) {
                return EnumC303911IRd.DEFAULT;
            }

            public final void LJIIJ(String str, boolean z) {
            }

            public final void LJIIJJI(Object obj, 0K6w r2) {
            }

            public final void LJIIL(Context context, 033M r2) {
            }

            public final void LJIILIIL(String str) {
            }

            public final void LJIILJJIL(String str) {
            }

            public final boolean isPublishing() {
                return false;
            }

            public final void updatePreviewCoverPath(String str, String str2) {
            }
        };
    }

    public final 0M13 LJIJ() {
        return new 0M13() { // from class: X.1Inf
            public final void LIZ() {
            }

            public final boolean LIZIZ() {
                return false;
            }
        };
    }

    public final boolean LJIJI() {
        return false;
    }

    public final IStoryInboxService LJIJJ() {
        return new IStoryInboxService() { // from class: X.1Inq
            public final boolean canShowStoryCell() {
                return false;
            }

            public final void cancelPreloadTask() {
            }

            public final 0LAB convertDayResponseToItem(OnThisDayResponse onThisDayResponse) {
                return null;
            }

            public final 03D3<StoryGetFeedByPageResponse> fetchStoryItems(long j, long j2, String str, 0I93 r7, int i, String str2) {
                return 1SPE.LL;
            }

            public final Class<? extends PowerCell<? extends 07QX>>[] getOnThisDayCell() {
                return new Class[0];
            }

            public final 0Ka7 getOnThisDayService() {
                return null;
            }

            public final Class<? extends PowerCell<? extends 07QX>>[] getStoryCell() {
                return new Class[0];
            }

            public final Class<? extends PowerLoadingCell> getStoryFooterCell() {
                return null;
            }

            public final 039i<? extends 03e4> getStoryInboxPreloadComponent() {
                return null;
            }

            public final 039i<? extends 03e4> getStoryInboxPreloadComponentV2() {
                return null;
            }

            public final boolean inboxSkylightSupportCache() {
                return false;
            }

            public final boolean isNoStoryOnInboxReverseEnabled() {
                return false;
            }

            public final void markColdStart() {
            }

            public final void preloadData() {
            }

            public final void preloadOnBoot() {
            }

            public final 05zh registerStoryInnerPushHandler() {
                return new 05zh() { // from class: X.1Inr
                    public final int[] LIZJ() {
                        return new int[]{35};
                    }

                    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
                        return false;
                    }

                    public final boolean LJ(InnerPushMessage innerPushMessage) {
                        return false;
                    }

                    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
                        return null;
                    }

                    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                        return false;
                    }

                    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                        return false;
                    }
                };
            }

            public final void resetDataCenterStatus() {
            }

            public final void sendViewedMemorableView(String str) {
            }

            public final boolean shouldShowShootingEntrance(boolean z, boolean z2) {
                return false;
            }
        };
    }

    public final StoryMainTrackService LJIJJLI() {
        return null;
    }

    public final 0I9G LJIL() {
        return null;
    }

    public final 0IQ3 LJJ() {
        return new 0IQ3() { // from class: X.1InZ
            public final void LIZ(int i, User user, String str) {
            }

            public final void LIZIZ(String str, String str2) {
            }

            public final void LIZJ(int i, String str) {
            }

            public final 03LW LIZLLL(long j, Function0<Unit> function0) {
                return 03ze.LIZ();
            }

            public final void LJ() {
            }

            public final boolean LJFF(String str) {
                return false;
            }

            public final boolean LJI() {
                return true;
            }

            public final void LJII(String str, String str2, 0AUP r3, User user, String str3, boolean z) {
            }

            public final StoryGetFeedByPageResponse LJIIIIZZ(StoryGetFeedByPageResponse storyGetFeedByPageResponse) {
                return storyGetFeedByPageResponse;
            }
        };
    }

    public final void LJJI(0tUL r1) {
    }

    public final InterfaceC313601Ilu LJJIFFI() {
        return null;
    }

    public final boolean LJJII(Aweme aweme) {
        return false;
    }

    public final NetworkPartner LJJIII() {
        return null;
    }

    public final void LJJIIJ(int i, String str, String str2, String str3) {
    }

    public final InterfaceC314701Ing LJJIIJZLJL(Context context) {
        return new InterfaceC314701Ing() { // from class: X.1Ine
            @Override // X.InterfaceC314701Ing
            public final void LIZ(AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12) {
            }

            @Override // X.InterfaceC314701Ing
            public final void LIZIZ(boolean z) {
            }
        };
    }

    public final boolean LJJIIZ() {
        return false;
    }

    public final RectF LJJIIZI(03cw r2) {
        return null;
    }

    public final 19ew LJJIJ() {
        return new 19ew() { // from class: X.1Inb
            public final void LIZ(039t r1) {
            }

            public final float[] LIZIZ(String str) {
                return new float[0];
            }
        };
    }

    public final IStoryFriendsService LJJIJIIJI() {
        return new 0PIR();
    }

    public final C1IRI LJJIJIIJIL(String str) {
        return null;
    }

    public final boolean LJJIJIL() {
        return false;
    }

    public final IStoryPreloaderV2 LJJIJL() {
        return null;
    }

    public final boolean LJJIJLIJ(03cw r2) {
        return false;
    }

    public final <T extends 03jL> void LJJIL(String str, T t, Function1<? super T, ? extends List<? extends Aweme>> function1) {
    }

    public final 0KAX LJJIZ() {
        return (C315231IoX) this.LIZIZ.getValue();
    }

    public final 09Oy LJJJ() {
        return new 0mle();
    }

    public final InterfaceC303771IQp LJJJI() {
        return new InterfaceC303771IQp() { // from class: X.1IRo
            @Override // X.InterfaceC303771IQp
            public final boolean LIZ(Aweme aweme, boolean z, boolean z2, boolean z3) {
                return false;
            }

            @Override // X.InterfaceC303771IQp
            public final List<String> LIZIZ(Aweme aweme) {
                return null;
            }

            @Override // X.InterfaceC303771IQp
            public final List LIZJ(Aweme aweme, List list, boolean z) {
                return list;
            }

            @Override // X.InterfaceC303771IQp
            public final List LIZLLL(LinearLayout linearLayout, int i, String str, int i2, AwS525S0100000_35_I1 awS525S0100000_35_I1, String str2, String str3, Integer num, AwS525S0100000_35_I1 awS525S0100000_35_I12) {
                return 03FD.INSTANCE;
            }

            @Override // X.InterfaceC303771IQp
            public final void LJ(View view, Function0<Unit> function0, Function0<Unit> function02) {
            }

            @Override // X.InterfaceC303771IQp
            public final View LJFF(View view) {
                return null;
            }

            @Override // X.InterfaceC303771IQp
            public final List<String> LJI(Aweme aweme) {
                return null;
            }
        };
    }

    public final 0AOW LJJJIL() {
        return new 0AOW() { // from class: X.1IdX
            public final void LIZ(String str, List list, List list2, boolean z) {
            }

            public final void LIZIZ(String str, UserStory userStory) {
            }

            public final void LIZJ(FollowStatus followStatus) {
            }

            public final void LIZLLL(String str) {
            }

            public final 03D3 LJ(String str) {
                return 03D3.LJJJLL(new Aweme());
            }

            public final void LJFF(Aweme aweme, String str, boolean z) {
            }

            public final void LJI(String str, String str2) {
            }

            public final 03D3<Pair<Aweme, Integer>> LJII(String str) {
                return 03D3.LJJJLL(new Pair(new Aweme(), 20000));
            }

            public final Aweme LJIIIIZZ() {
                Aweme aweme = new Aweme();
                aweme.setAid("");
                return aweme;
            }

            public final Aweme LJIIIZ(String str) {
                return null;
            }

            public final void clear() {
            }
        };
    }

    public final void LJJJJ() {
    }

    public final 03D3 LJJJJI(String str) {
        return 03D3.LJJJLL(03FD.INSTANCE);
    }

    public final Bitmap LJJJJIZL(03cw r2) {
        return null;
    }

    public final void LJJJJJ(String str, User user, String str2, String str3, boolean z, int i, Integer num, Function2<? super String, ? super HashMap<String, String>, Boolean> function2, boolean z2) {
    }

    public final InterfaceC303731IQl LJJJJJL() {
        return new InterfaceC303731IQl() { // from class: X.1Ind
            @Override // X.InterfaceC303731IQl
            public final List LIZ(int i, int i2, List list) {
                return 03FD.INSTANCE;
            }
        };
    }

    public final void LJJJJL(Aweme aweme) {
    }

    public final boolean LJJJJLI(float f, float f2, List<NormalTrackTimeStamp> list, 09OK r5, Context context, Fragment fragment) {
        return false;
    }

    public final 08uC LJJJJLL() {
        return (08uC) this.LIZLLL.getValue();
    }

    public final 0IQ1 LJJJJZ() {
        return null;
    }

    public final 05nU LJJJJZI() {
        return null;
    }

    public final void LJJJLIIL(03cw r1, boolean z) {
    }

    public final 07RE LJJJLL() {
        return (C314211Imt) this.LIZ.getValue();
    }

    public final void LJJJLZIJ(Aweme aweme, String str) {
    }

    public final void LJJJZ() {
    }

    public final 0EVF LJJL() {
        return new 0tZ9();
    }

    public final 0ISd LJJLI() {
        return new 0uCA();
    }

    public final void LJJLIIIIJ(String str) {
    }

    public final boolean LJJLIIIJ() {
        return false;
    }

    public final StoryHomepageService LJJLIIIJILLIZJL() {
        return null;
    }

    public final void LJJLIIIJJI() {
    }

    public final List LJJLIIIJJIZ(int i, Aweme aweme) {
        return null;
    }

    public final 0EX6 LJJLIIIJL() {
        return null;
    }

    public final IStoryCelebrationService LJJLIIIJLJLI() {
        return new IStoryCelebrationService() { // from class: X.1Inm
            public final void clearKevaForDebug() {
            }

            public final List<ForwardMedia> convertAwemeToForwardMedia(List<? extends Aweme> list, int i, String str) {
                return null;
            }

            public final void exitInboxStoryCelebrationEntrance(VideoPublishEditModel videoPublishEditModel) {
            }

            public final 07QX findDegradableCelebrationItem(List<? extends 07QX> list) {
                return null;
            }

            public final 0d6y getCelebrationConfigHandler() {
                return null;
            }

            public final String getCelebrationEntranceUniqueId(TemplateData templateData) {
                return "";
            }

            public final 030A getPreloadLegoTask() {
                return null;
            }

            public final 0NZt getStoryCelebrationCellInterception() {
                return new 0NZt() { // from class: X.1Inn
                    public final void LIZ(0VOZ r1, String str) {
                    }

                    public final void LIZIZ(0VOZ r1) {
                    }

                    public final boolean LIZJ(C316311IqH c316311IqH) {
                        return false;
                    }

                    public final Map<String, String> LIZLLL(0VOZ r2) {
                        return null;
                    }

                    public final void LJ(0VOZ r1) {
                    }

                    public final void LJFF(0VOZ r1, View view) {
                    }
                };
            }

            public final 0Ka4 getStoryCelebrationPublishHandler() {
                return null;
            }

            public final Map<String, Object> getStoryCelebrationRequestParam() {
                return new HashMap();
            }

            public final boolean isCelebrationEntranceItem(07QX r2) {
                return false;
            }

            public final boolean isCelebrationExited(int i) {
                return false;
            }

            public final 07QX resolveCelebrationDegradeAnchor(List<? extends 07QX> list) {
                return null;
            }

            public final boolean shouldShowCreationEntrance(SkylightData skylightData) {
                return false;
            }
        };
    }

    public final void clear() {
    }

    public final int getTag() {
        return this.LIZJ;
    }
}
