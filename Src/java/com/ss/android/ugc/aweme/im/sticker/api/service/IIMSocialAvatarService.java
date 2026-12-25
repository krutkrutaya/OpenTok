package com.ss.android.ugc.aweme.im.sticker.api.service;

import X.030A;
import X.03FD;
import X.03gQ;
import X.03gi;
import X.03z4;
import X.0Eoa;
import X.0KlK;
import X.0LE0;
import X.0Lcs;
import X.0QJK;
import X.0QJL;
import X.0Tzt;
import X.0uod;
import X.0w19;
import X.0w1A;
import X.C0cZ1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMSocialAvatarStatus;
import com.ss.android.ugc.aweme.im.sticker.api.socialavatar.SocialAvatarSettingsConfig;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IIMSocialAvatarService {

    public static final class Stub implements IIMSocialAvatarService {
        public static final Stub LIZ = new Stub();

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final C0cZ1 LIZ() {
            return C0cZ1.NONE;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LIZIZ() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final List<StickerItem> LIZJ(String str, String str2) {
            return 03FD.INSTANCE;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LIZLLL() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final StickerItem LJ(SessionInfo sessionInfo, String str) {
            return null;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final Object LJFF(int i, long j, 03z4 r5) {
            return null;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final Spannable LJI(0Eoa r2) {
            return null;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJII() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJIIIIZZ(SessionInfo sessionInfo, View view, 0uod r3, FragmentManager fragmentManager, long j) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJIIIZ() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJIIJ(String str) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final 0KlK LJIIJJI(String str, String str2, StickerItem stickerItem, 0Lcs r5, Map map) {
            return null;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final LiveData<0QJK> LJIIL(0LE0 r2, String str) {
            return new getLiveDataStatus.1();
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJIILIIL(Context context, Long l, String str) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final 0QJK LJIILJJIL(0LE0 r2, String str) {
            return 0QJL.LIZ;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJIILL() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJIILLIIL() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJIIZILJ() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJIJ() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJIJI() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final String LJIJJ() {
            return null;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJIJJLI() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final String LJIL() {
            return "";
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJ() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final 03gQ<IMSocialAvatarStatus> LJJI(String str, boolean z) {
            return 03gi.LIZ(0Tzt.INSTANCE);
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJIFFI(@StickerVariant int i, long j) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final int LJJII() {
            return -1;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJJIII() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final 0w1A LJJIIJ() {
            return 0w19.LIZ;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJIIJZLJL(long j, String str) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJJIIZ() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJIIZI(int i) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJIJ(int i, String str) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJIJIIJI(String str) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJJIJIIJIL(String str) {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final 030A LJJIJIL() {
            return null;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJIJL(String str) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJIJLIJ(String str) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJIL(SessionInfo sessionInfo, View view, long j, UrlModel urlModel, long j2, boolean z, String str, Long l, Long l2, String str2, int i, MixStudioComponent mixStudioComponent, AvatarDuoInfoComponent avatarDuoInfoComponent, String str3, FragmentManager fragmentManager) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJJIZ() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJJJ(String str) {
            return Intrinsics.LJI(str, "avatar_sticker") || Intrinsics.LJI(str, "aimoji_sticker");
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJI(int i) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJIL(StickerItem stickerItem, boolean z) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final List<String> LJJJJ(String str) {
            return 03FD.INSTANCE;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJJI() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJJIZL() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJJJ(Function0<Unit> function0) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final long LJJJJJL() {
            return -1L;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final List<StickerItem> LJJJJL(List<StickerItem> list, 0LE0 r3) {
            return 03FD.INSTANCE;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJJLI(String str, String str2) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJJLL(long j) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJJZ() {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJJJJZI() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final SocialAvatarSettingsConfig LJJJLIIL() {
            return new SocialAvatarSettingsConfig(TimeUnit.HOURS.toMillis(1L), TimeUnit.SECONDS.toMillis(1L), TimeUnit.HOURS.toMillis(24L), "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/social-avatar-bighero.png", "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/soclai-avatar-small-light.png", "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/soclai-avatar-small-dark.png", "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/social-avatar-story-3.png", "hi", "lol", "shocked", "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/social-avatar-icon.png", "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/sa_hero_image.png");
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final Drawable LJJJLL(Context context) {
            return null;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJLZIJ(boolean z) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJJZ(int i) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final String LJJL() {
            return "";
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final int LJJLI() {
            return -1;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean LJJLIIIIJ() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final void LJJLIIIJ(SessionInfo sessionInfo, SmartImageView smartImageView, StickerTemplate stickerTemplate, String str, FragmentManager fragmentManager) {
        }

        @Override // com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService
        public final boolean isEnabled() {
            return false;
        }
    }

    C0cZ1 LIZ();

    boolean LIZIZ();

    List<StickerItem> LIZJ(String str, String str2);

    void LIZLLL();

    StickerItem LJ(SessionInfo sessionInfo, String str);

    Object LJFF(int i, long j, 03z4 r4);

    Spannable LJI(0Eoa r1);

    void LJII();

    void LJIIIIZZ(SessionInfo sessionInfo, View view, 0uod r3, FragmentManager fragmentManager, long j);

    boolean LJIIIZ();

    void LJIIJ(String str);

    0KlK LJIIJJI(String str, String str2, StickerItem stickerItem, 0Lcs r4, Map map);

    LiveData<0QJK> LJIIL(0LE0 r1, String str);

    void LJIILIIL(Context context, Long l, String str);

    0QJK LJIILJJIL(0LE0 r1, String str);

    boolean LJIILL();

    boolean LJIILLIIL();

    void LJIIZILJ();

    void LJIJ();

    void LJIJI();

    String LJIJJ();

    void LJIJJLI();

    String LJIL();

    void LJJ();

    03gQ<IMSocialAvatarStatus> LJJI(String str, boolean z);

    void LJJIFFI(@StickerVariant int i, long j);

    int LJJII();

    boolean LJJIII();

    0w1A LJJIIJ();

    void LJJIIJZLJL(long j, String str);

    boolean LJJIIZ();

    void LJJIIZI(int i);

    void LJJIJ(int i, String str);

    void LJJIJIIJI(String str);

    boolean LJJIJIIJIL(String str);

    030A LJJIJIL();

    void LJJIJL(String str);

    void LJJIJLIJ(String str);

    void LJJIL(SessionInfo sessionInfo, View view, long j, UrlModel urlModel, long j2, boolean z, String str, Long l, Long l2, String str2, int i, MixStudioComponent mixStudioComponent, AvatarDuoInfoComponent avatarDuoInfoComponent, String str3, FragmentManager fragmentManager);

    boolean LJJIZ();

    boolean LJJJ(String str);

    void LJJJI(int i);

    void LJJJIL(StickerItem stickerItem, boolean z);

    List<String> LJJJJ(String str);

    void LJJJJI();

    void LJJJJIZL();

    void LJJJJJ(Function0<Unit> function0);

    long LJJJJJL();

    List<StickerItem> LJJJJL(List<StickerItem> list, 0LE0 r2);

    void LJJJJLI(String str, String str2);

    void LJJJJLL(long j);

    void LJJJJZ();

    boolean LJJJJZI();

    SocialAvatarSettingsConfig LJJJLIIL();

    Drawable LJJJLL(Context context);

    void LJJJLZIJ(boolean z);

    void LJJJZ(int i);

    String LJJL();

    int LJJLI();

    boolean LJJLIIIIJ();

    void LJJLIIIJ(SessionInfo sessionInfo, SmartImageView smartImageView, StickerTemplate stickerTemplate, String str, FragmentManager fragmentManager);

    boolean isEnabled();
}
