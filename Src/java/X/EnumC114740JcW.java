package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class EnumC114740JcW implements InterfaceC114730JcV {
    public static final EnumC114740JcW ARCHIVE_V2;
    public static final EnumC114740JcW BIG_CARD;
    public static final EnumC114740JcW COMMENT;
    public static final C115040Jd0 Companion;
    public static final EnumC114740JcW DM;
    public static final EnumC114740JcW FEED;
    public static final EnumC114740JcW FOLLOW_LIST;
    public static final EnumC114740JcW FOLLOW_SKYLIGHT;
    public static final EnumC114740JcW FRIENDS_SKYLIGHT;
    public static final EnumC114740JcW GROUP_CHAT;
    public static final EnumC114740JcW INBOX;
    public static final EnumC114740JcW INBOX_SUGGESTED_ACCOUNT;
    public static final EnumC114740JcW INBOX_TOP_LIST;
    public static final /* synthetic */ EnumC114740JcW[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC114740JcW MUSIC_COVER_AVATAR;
    public static final EnumC114740JcW MUSIC_VIEW_HOLDER;
    public static final EnumC114740JcW MY_PROFILE;
    public static final EnumC114740JcW OTHER;
    public static final EnumC114740JcW OTHER_PROFILE;
    public static final EnumC114740JcW PROFILE_VIEWS;
    public static final EnumC114740JcW PROP_VIEW_HOLDER;
    public static final EnumC114740JcW REPOST_PANEL;
    public static final EnumC114740JcW SCHOOL_FRIENDS_LIST;
    public static final EnumC114740JcW SEARCH;
    public static final EnumC114740JcW STORY_GUIDE_CARD;
    public static final EnumC114740JcW STORY_VIEWS_LIST_PANEL;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v26, types: [X.0Jd0] */
    static {
        EnumC114740JcW enumC114740JcW = new EnumC114740JcW() { // from class: X.0JcY
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "head";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return true;
            }
        };
        FEED = enumC114740JcW;
        EnumC114740JcW enumC114740JcW2 = new EnumC114740JcW() { // from class: X.0JcZ
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "head";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                if (str2 == null) {
                    str2 = this.LLJJJJJIL;
                }
                map.put("enter_position", str2);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }
        };
        INBOX = enumC114740JcW2;
        EnumC114740JcW enumC114740JcW3 = new EnumC114740JcW() { // from class: X.0Jca
            public final String LLJJJJ = "head";
            public final boolean LLJJJJJIL = 07WH.LIZIZ.LIZLLL().LIZIZ(EnumC67170Atb.MY_PROFILE);
            public final boolean LLJJJJLIIL;
            public final String LLJJL;

            {
                this.LLJJJJLIIL = C113380JaK.LIZIZ() == 2;
                this.LLJJL = "STORY_ENTRANCE_MINE";
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final 0nHG beforeEnterPlayer(Activity activity, String str) {
                1EX8 r0;
                User curUser;
                String uid;
                if (C69990Ay9.LIZIZ() && 080l.LJIIZILJ(str) && !1InW.LIZIZ()) {
                    if (C69990Ay9.LIZIZ() && C69990Ay9.LIZJ() && !1InW.LIZIZ() && !C69990Ay9.LIZ().asyncFull && (curUser = 03j7.LJFF().getCurUser()) != null && (uid = curUser.getUid()) != null && uid.length() != 0) {
                        0K5Z.LIZ.getClass();
                        if (!1InW.LIZIZ()) {
                            if (!0K5Z.LJ.compareAndSet(false, true)) {
                                int i = 03Sb.LIZ;
                                06BL.LJI("MineStoryDiskCache", "tryLoadFullFromDiskAndMergeSync: skip, already prepared in this process");
                            } else if (0K5Z.LIZLLL()) {
                                int i2 = 03Sb.LIZ;
                                06BL.LJI("MineStoryDiskCache", "tryLoadFullFromDiskAndMergeSync: skip, memory already has full real data");
                            } else {
                                1InV.LIZ.getClass();
                                Aweme awemeLJIIIIZZ = 1InV.LJIIIIZZ(uid);
                                if (awemeLJIIIIZZ != null) {
                                    0K5Z.LIZ(awemeLJIIIIZZ);
                                }
                            }
                        }
                    }
                    r0 = 1IQa.LIZ(str) == null ? 1EX8.BLOCK_OFFLINE_NO_VALID_STORY : 1EX8.ALLOW;
                } else {
                    r0 = 1EX8.ALLOW;
                }
                int i3 = 1EU6.LIZ[r0.ordinal()];
                if (i3 == 1) {
                    return 0nHH.LIZ;
                }
                if (i3 != 2) {
                    throw new C422309uT();
                }
                063X r1 = new 063X();
                r1.LIZJ(0, "is_hit_cache");
                047M.LJIIZILJ("story_cache_hit_event", r1.LIZ);
                C211460cyQ c211460cyQ = new C211460cyQ(activity);
                c211460cyQ.LIZIZ(2131840654);
                c211460cyQ.LIZLLL();
                return new 0nHF();
            }

            @Override // X.EnumC114740JcW
            public final boolean getDelegateShowEvent() {
                return false;
            }

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW
            public final boolean getHidePublishBadge() {
                return this.LLJJJJLIIL;
            }

            @Override // X.EnumC114740JcW
            public final 0LFh getLottieSource() {
                return C67630AuL.LIZIZ.LIZ();
            }

            @Override // X.EnumC114740JcW
            public final boolean getShowPublishEntry() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final EnterStoryParam getStoryPublishEnterParam() {
                return new EnterStoryParam("story", "click_head_plus", "personal_homepage", (String) null, (String) null, "personal_homepage", (String) null, (String) null, (String) null, (String) null, new ShootExtraData("personal_homepage", "", 0, Boolean.FALSE, "click_head_plus", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 18, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false);
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJL;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                smartRoute.withParam("immersive_shoot_enter_from", "personal_homepage");
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJ);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }

            /* JADX WARN: Removed duplicated region for block: B:55:0x00db  */
            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onMineAvatarShown(java.lang.String r7) {
                /*
                    r6 = this;
                    boolean r0 = X.C69990Ay9.LIZIZ()
                    if (r0 == 0) goto L43
                    boolean r0 = X.080l.LJIIZILJ(r7)
                    if (r0 == 0) goto L43
                    boolean r0 = X.C69990Ay9.LIZIZ()
                    if (r0 == 0) goto L43
                    boolean r0 = X.1InW.LIZIZ()
                    if (r0 != 0) goto L43
                    com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
                    X.03zI r0 = (X.03zI) r0
                    com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
                    r4 = 0
                    if (r0 == 0) goto L43
                    java.lang.String r3 = r0.getUid()
                    r5 = 1
                    if (r3 == 0) goto L43
                    int r0 = r3.length()
                    if (r0 == 0) goto L43
                    X.0K5Z r0 = X.0K5Z.LIZ
                    r0.getClass()
                L37:
                    java.util.concurrent.atomic.AtomicReference r2 = X.0K5Z.LJFF
                    java.lang.Object r1 = r2.get()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
                    if (r0 == 0) goto L44
                L43:
                    return
                L44:
                    boolean r0 = r2.compareAndSet(r1, r3)
                    if (r0 == 0) goto Le0
                    boolean r0 = X.C69990Ay9.LIZLLL()
                    if (r0 == 0) goto L6e
                    com.ss.android.ugc.aweme.story.experiment.MineStoryDiskCacheConfig r0 = X.C69990Ay9.LIZ()
                    boolean r0 = r0.asyncLight
                    if (r0 == 0) goto L98
                    X.0K5Z r0 = X.0K5Z.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.0K5Z.LIZIZ
                    if (r0 != 0) goto L6e
                    X.1InV r1 = X.1InV.LIZ
                    X.0e2f r0 = new X.0e2f
                    r0.<init>(r3, r4)
                    r1.getClass()
                    X.1InV.LJFF(r0)
                L6e:
                    boolean r0 = X.C69990Ay9.LIZJ()
                    if (r0 == 0) goto L43
                    com.ss.android.ugc.aweme.story.experiment.MineStoryDiskCacheConfig r0 = X.C69990Ay9.LIZ()
                    boolean r0 = r0.asyncFull
                    if (r0 == 0) goto L43
                    X.0K5Z r0 = X.0K5Z.LIZ
                    r0.getClass()
                    boolean r0 = X.1InW.LIZIZ()
                    if (r0 != 0) goto L43
                    boolean r0 = X.0K5Z.LIZLLL()
                    if (r0 == 0) goto Le8
                    int r0 = X.03Sb.LIZ
                    java.lang.String r1 = "MineStoryDiskCache"
                    java.lang.String r0 = "tryLoadFullFromDiskAndMergeAsync: skip, memory already has full real data"
                    X.06BL.LJI(r1, r0)
                    return
                L98:
                    X.0K5Z r0 = X.0K5Z.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.0K5Z.LIZIZ
                    if (r0 != 0) goto L6e
                    boolean r0 = X.C69990Ay9.LIZLLL()
                    if (r0 == 0) goto Ldb
                    boolean r0 = X.1InW.LIZIZ()
                    if (r0 != 0) goto Ldb
                    com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
                    X.03zI r0 = (X.03zI) r0
                    com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
                    if (r0 == 0) goto Ldb
                    java.lang.String r1 = r0.getUid()
                    if (r1 == 0) goto Ldb
                    int r0 = r1.length()
                    if (r0 == 0) goto Ldb
                    X.1InV r0 = X.1InV.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.feed.model.Aweme r2 = X.1InV.LJIIIZ(r1)
                    if (r2 == 0) goto Ldb
                    java.util.concurrent.atomic.AtomicBoolean r0 = X.0K5Z.LIZLLL
                    r0.set(r5)
                    X.0K5Z.LJ(r2, r1)
                Ld8:
                    X.0K5Z.LIZIZ = r2
                    goto L6e
                Ldb:
                    com.ss.android.ugc.aweme.feed.model.Aweme r2 = X.0K5Z.LIZIZ()
                    goto Ld8
                Le0:
                    java.lang.Object r0 = r2.get()
                    if (r0 == r1) goto L44
                    goto L37
                Le8:
                    X.1InV r1 = X.1InV.LIZ
                    X.0e2h r0 = new X.0e2h
                    r0.<init>(r3, r4)
                    r1.getClass()
                    X.1InV.LJFF(r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C114780Jca.onMineAvatarShown(java.lang.String):void");
            }
        };
        MY_PROFILE = enumC114740JcW3;
        EnumC114740JcW enumC114740JcW4 = new EnumC114740JcW() { // from class: X.0Jcb
            public final String LLJJJJ = "head";
            public final String LLJJJJJIL = "STORY_ENTRANCE_OTHER";

            @Override // X.EnumC114740JcW
            public final boolean getDelegateShowEvent() {
                return false;
            }

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW
            public final 0LFh getLottieSource() {
                if (0KAW.LIZ(EnumC67170Atb.OTHER_PROFILE)) {
                    return C67630AuL.LIZIZ.LIZ();
                }
                return null;
            }

            @Override // X.EnumC114740JcW
            public final EnterStoryParam getStoryPublishEnterParam() {
                return new EnterStoryParam("story", "click_head_plus", "others_homepage", (String) null, (String) null, "others_homepage", (String) null, (String) null, (String) null, (String) null, new ShootExtraData("others_homepage", "", 0, Boolean.FALSE, "click_head_plus", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 18, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false);
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("video_from", this.LLJJJJJIL);
                smartRoute.withParam("immersive_shoot_enter_from", "others_homepage");
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJ);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }
        };
        OTHER_PROFILE = enumC114740JcW4;
        EnumC114740JcW enumC114740JcW5 = new EnumC114740JcW() { // from class: X.0Jcc
            public final String LLJJJJ = "head";
            public final String LLJJJJJIL = "STORY_ENTRANCE_AVATAR";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJJIL);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJ);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }
        };
        FOLLOW_LIST = enumC114740JcW5;
        EnumC114740JcW enumC114740JcW6 = new EnumC114740JcW() { // from class: X.0Jcd
            public final String LLJJJJ = "notification_page";
            public final String LLJJJJJIL = "top_cell";
            public final boolean LLJJJJLIIL = true;
            public final boolean LLJJL = true;
            public final String LLJJLIIIJLLLLLLLZ = "STORY_ENTRANCE_INBOX_TOP_LIST";

            @Override // X.EnumC114740JcW
            public final boolean getEnableClickSelfAvatarToCreateStroy() {
                return this.LLJJJJLIIL;
            }

            @Override // X.EnumC114740JcW
            public final String getEnterFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final 0LFh getLottieSource() {
                return C67630AuL.LIZIZ.LIZ();
            }

            @Override // X.EnumC114740JcW
            public final boolean getShowPublishEntry() {
                return this.LLJJL;
            }

            @Override // X.EnumC114740JcW
            public final EnterStoryParam getStoryPublishEnterParam() {
                return new EnterStoryParam("story", "inbox_top_cell", this.LLJJJJ, (String) null, (String) null, "notification_page", "inbox_top_cell", (String) null, (String) null, (String) null, new ShootExtraData("notification_page", "", 0, Boolean.FALSE, "inbox_top_cell", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 18, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false);
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJLIIIJLLLLLLLZ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJLIIIJLLLLLLLZ);
                smartRoute.withParam("enter_from", this.LLJJJJ);
                smartRoute.withParam("previous_page", "notification_page");
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return false;
            }
        };
        INBOX_TOP_LIST = enumC114740JcW6;
        EnumC114740JcW enumC114740JcW7 = new EnumC114740JcW() { // from class: X.0Jce
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "interaction_panel";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return true;
            }
        };
        COMMENT = enumC114740JcW7;
        EnumC114740JcW enumC114740JcW8 = new EnumC114740JcW() { // from class: X.0Jcg
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "recommend_panel";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return false;
            }
        };
        REPOST_PANEL = enumC114740JcW8;
        EnumC114740JcW enumC114740JcW9 = new EnumC114740JcW() { // from class: X.0Jch
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "head";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final 0LFh getLottieSource() {
                if (0KAW.LIZ(EnumC67170Atb.DM)) {
                    return C67630AuL.LIZIZ.LIZ();
                }
                return null;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                if (str2 == null) {
                    str2 = this.LLJJJJJIL;
                }
                map.put("enter_position", str2);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return false;
            }
        };
        DM = enumC114740JcW9;
        EnumC114740JcW enumC114740JcW10 = new EnumC114740JcW() { // from class: X.0Jci
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "head";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return true;
            }
        };
        SEARCH = enumC114740JcW10;
        EnumC114740JcW enumC114740JcW11 = new EnumC114740JcW() { // from class: X.0Jcj
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "head";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                if (str2 == null) {
                    str2 = this.LLJJJJJIL;
                }
                map.put("enter_position", str2);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return !0OGh.LIZ();
            }
        };
        INBOX_SUGGESTED_ACCOUNT = enumC114740JcW11;
        EnumC114740JcW enumC114740JcW12 = new EnumC114740JcW() { // from class: X.0Jck
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "head";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return true;
            }
        };
        PROFILE_VIEWS = enumC114740JcW12;
        EnumC114740JcW enumC114740JcW13 = new EnumC114740JcW() { // from class: X.0Jcl
            public final String LLJJJJ = "homepage_follow";
            public final String LLJJJJJIL = "top_cell";
            public final boolean LLJJJJLIIL = true;
            public final boolean LLJJL = true;
            public final String LLJJLIIIJLLLLLLLZ = "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW";

            @Override // X.EnumC114740JcW
            public final boolean getDelegateShowEvent() {
                return false;
            }

            @Override // X.EnumC114740JcW
            public final boolean getEnableClickSelfAvatarToCreateStroy() {
                return this.LLJJJJLIIL;
            }

            @Override // X.EnumC114740JcW
            public final String getEnterFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final Integer getHasConsumedStoryColorRes() {
                return 2131100580;
            }

            @Override // X.EnumC114740JcW
            public final 0LFh getLottieSource() {
                return C67630AuL.LIZIZ.LIZ();
            }

            @Override // X.EnumC114740JcW
            public final boolean getShowPublishEntry() {
                return this.LLJJL;
            }

            @Override // X.EnumC114740JcW
            public final EnterStoryParam getStoryPublishEnterParam() {
                return new EnterStoryParam("story", "follow_top_cell", "homepage_follow", (String) null, (String) null, "homepage_follow", "follow_top_cell", (String) null, (String) null, (String) null, new ShootExtraData("homepage_follow", "", 0, Boolean.FALSE, "follow_top_cell", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 18, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false);
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJLIIIJLLLLLLLZ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("video_from", this.LLJJLIIIJLLLLLLLZ);
                smartRoute.withParam("previous_page", "homepage_follow");
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return false;
            }
        };
        FOLLOW_SKYLIGHT = enumC114740JcW13;
        EnumC114740JcW enumC114740JcW14 = new EnumC114740JcW() { // from class: X.0Jcn
            public final String LLJJJJ = "homepage_friends";
            public final String LLJJJJJIL = "top_cell";
            public final boolean LLJJJJLIIL = true;
            public final boolean LLJJL = true;
            public final String LLJJLIIIJLLLLLLLZ = "STORY_ENTRANCE_FRIENDS_TOP_LIST";

            @Override // X.EnumC114740JcW
            public final boolean getDelegateShowEvent() {
                return false;
            }

            @Override // X.EnumC114740JcW
            public final boolean getEnableClickSelfAvatarToCreateStroy() {
                return this.LLJJJJLIIL;
            }

            @Override // X.EnumC114740JcW
            public final String getEnterFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final Integer getHasConsumedStoryColorRes() {
                return 2131100580;
            }

            @Override // X.EnumC114740JcW
            public final 0LFh getLottieSource() {
                return C67630AuL.LIZIZ.LIZ();
            }

            @Override // X.EnumC114740JcW
            public final boolean getShowPublishEntry() {
                return this.LLJJL;
            }

            @Override // X.EnumC114740JcW
            public final EnterStoryParam getStoryPublishEnterParam() {
                return new EnterStoryParam("story", "friends_top_cell", "homepage_friends", (String) null, (String) null, "homepage_friends", "friends_top_cell", (String) null, (String) null, (String) null, new ShootExtraData("homepage_friends", "", 0, Boolean.FALSE, "friends_top_cell", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 18, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false);
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJLIIIJLLLLLLLZ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("video_from", this.LLJJLIIIJLLLLLLLZ);
                smartRoute.withParam("previous_page", "homepage_friends");
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return false;
            }
        };
        FRIENDS_SKYLIGHT = enumC114740JcW14;
        EnumC114740JcW enumC114740JcW15 = new EnumC114740JcW() { // from class: X.0Jco
            public final String LLJJJJ = "homepage_hot";
            public final String LLJJJJJIL = "story_card";
            public final String LLJJJJLIIL = "STORY_ENTRANCE_GUIDE_CARD";

            @Override // X.EnumC114740JcW
            public final String getEnterFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final Integer getHasConsumedStoryColorRes() {
                return 2131100580;
            }

            @Override // X.EnumC114740JcW
            public final 0LFh getLottieSource() {
                return null;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJLIIL;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("enter_from", this.LLJJJJ);
                smartRoute.withParam("video_from", this.LLJJJJLIIL);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return false;
            }
        };
        STORY_GUIDE_CARD = enumC114740JcW15;
        EnumC114740JcW enumC114740JcW16 = new EnumC114740JcW() { // from class: X.0Jcp
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "head";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }
        };
        STORY_VIEWS_LIST_PANEL = enumC114740JcW16;
        EnumC114740JcW enumC114740JcW17 = new EnumC114740JcW() { // from class: X.0Jcq
            public final String LLJJJJ = "single_song";
            public final String LLJJJJJIL = "video_cover";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
            }
        };
        MUSIC_VIEW_HOLDER = enumC114740JcW17;
        EnumC114740JcW enumC114740JcW18 = new EnumC114740JcW() { // from class: X.0Jcr
            public final String LLJJJJ = "prop_page";
            public final String LLJJJJJIL = "video_cover";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
            }
        };
        PROP_VIEW_HOLDER = enumC114740JcW18;
        EnumC114740JcW enumC114740JcW19 = new EnumC114740JcW() { // from class: X.0Jcs
            public final String LLJJJJ = "single_song";
            public final String LLJJJJJIL = "head";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
            }
        };
        MUSIC_COVER_AVATAR = enumC114740JcW19;
        EnumC114740JcW enumC114740JcW20 = new EnumC114740JcW() { // from class: X.0Jcu
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "big_card";
            public final boolean LLJJJJLIIL = 07WH.LIZIZ.LIZLLL().LIZIZ(EnumC67170Atb.BIG_CARD);

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final boolean getShowPublishEntry() {
                return this.LLJJJJLIIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final boolean skipGray() {
                return true;
            }
        };
        BIG_CARD = enumC114740JcW20;
        EnumC114740JcW enumC114740JcW21 = new EnumC114740JcW() { // from class: X.0Jcw
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";
            public final String LLJJJJJIL = "school_community_page";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
            }
        };
        SCHOOL_FRIENDS_LIST = enumC114740JcW21;
        EnumC114740JcW enumC114740JcW22 = new EnumC114740JcW() { // from class: X.0Jcx
            public final String LLJJJJ = "STORY_ENTRANCE_AVATAR";

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
            }
        };
        OTHER = enumC114740JcW22;
        EnumC114740JcW enumC114740JcW23 = new EnumC114740JcW() { // from class: X.0Jcy
            public final String LLJJJJ = "STORY_ENTRANCE_INBOX_GROUP_CHAT";
            public final String LLJJJJJIL = "chat_group_head";

            @Override // X.EnumC114740JcW
            public final String getEnterPosition() {
                return this.LLJJJJJIL;
            }

            @Override // X.EnumC114740JcW
            public final String getVideoFrom() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
                smartRoute.withParam("story type", 0);
                smartRoute.withParam("enter_from", str);
                smartRoute.withParam("video_from", this.LLJJJJ);
                smartRoute.withParam("enter_position", this.LLJJJJJIL);
                if (str == null) {
                    str = "";
                }
                smartRoute.withParam("previous_page", str);
                HashMap map = new HashMap();
                map.put("enter_position", this.LLJJJJJIL);
                smartRoute.withParam("feed_param_extra", map);
                smartRoute.withParam("story_cover_transition", true);
            }
        };
        GROUP_CHAT = enumC114740JcW23;
        EnumC114740JcW enumC114740JcW24 = new EnumC114740JcW() { // from class: X.0Jcz
            public final boolean LLJJJJ = true;

            @Override // X.EnumC114740JcW
            public final boolean getShowPublishEntry() {
                return this.LLJJJJ;
            }

            @Override // X.EnumC114740JcW, X.InterfaceC114730JcV
            public final void onEnterPlayer(SmartRoute smartRoute, String str, String str2) {
            }
        };
        ARCHIVE_V2 = enumC114740JcW24;
        EnumC114740JcW[] enumC114740JcWArr = {enumC114740JcW, enumC114740JcW2, enumC114740JcW3, enumC114740JcW4, enumC114740JcW5, enumC114740JcW6, enumC114740JcW7, enumC114740JcW8, enumC114740JcW9, enumC114740JcW10, enumC114740JcW11, enumC114740JcW12, enumC114740JcW13, enumC114740JcW14, enumC114740JcW15, enumC114740JcW16, enumC114740JcW17, enumC114740JcW18, enumC114740JcW19, enumC114740JcW20, enumC114740JcW21, enumC114740JcW22, enumC114740JcW23, enumC114740JcW24};
        LLJJJ = enumC114740JcWArr;
        LLJJJIL = new 02yl(enumC114740JcWArr);
        Companion = new Object() { // from class: X.0Jd0
        };
    }

    public EnumC114740JcW() {
        throw null;
    }

    public EnumC114740JcW(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = "";
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = 2131100603;
    }

    public static 02yk<EnumC114740JcW> getEntries() {
        return LLJJJIL;
    }

    public static EnumC114740JcW valueOf(String str) {
        return (EnumC114740JcW) 07Xq.LIZ(EnumC114740JcW.class, str);
    }

    public static EnumC114740JcW[] values() {
        return (EnumC114740JcW[]) LLJJJ.clone();
    }

    @Override // X.InterfaceC114730JcV
    public 0nHG beforeEnterPlayer(Activity activity, String str) {
        return 0nHH.LIZ;
    }

    public boolean getDelegateShowEvent() {
        return false;
    }

    public boolean getEnableClickSelfAvatarToCreateStroy() {
        return false;
    }

    public String getEnterFrom() {
        return this.LLJJIJI;
    }

    public String getEnterPosition() {
        return this.LLJJIJIIJIL;
    }

    public Integer getHasConsumedStoryColorRes() {
        return this.LLJJIJIL;
    }

    public boolean getHidePublishBadge() {
        return false;
    }

    public 0LFh getLottieSource() {
        return null;
    }

    public boolean getShowPublishEntry() {
        return false;
    }

    public EnterStoryParam getStoryPublishEnterParam() {
        return null;
    }

    public String getVideoFrom() {
        return this.LL;
    }

    @Override // X.InterfaceC114730JcV
    public abstract /* synthetic */ void onEnterPlayer(SmartRoute smartRoute, String str, String str2);

    @Override // X.InterfaceC114730JcV
    public void onMineAvatarShown(String str) {
    }

    @Override // X.InterfaceC114730JcV
    public boolean skipGray() {
        return false;
    }
}
