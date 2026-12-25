package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277271ZeM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277271ZeM(Fragment fragment, SessionInfo sessionInfo) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = sessionInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r10 = this;
            androidx.fragment.app.Fragment r0 = r10.LL
            X.02LM r5 = r0.getActivity()
            if (r5 == 0) goto L34
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r10.LLJJIJI
            java.lang.String r6 = r0.getConversationId()
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r10.LLJJIJI
            boolean r0 = r0.isGroupChat()
            r1 = 0
            r3 = 1
            if (r0 == 0) goto L37
            X.0JIx r3 = X.0JIx.LIZ
            boolean r0 = r3.LIZJ(r6)
            if (r0 == 0) goto L34
            X.0GKq r2 = X.0GKq.LIZ
            boolean r0 = r2.LJIIIIZZ(r6)
            if (r0 != 0) goto L2e
            boolean r0 = r2.LJIIL(r6)
            if (r0 == 0) goto L5f
        L2e:
            boolean r0 = r3.LJIJI(r6)
            if (r0 != 0) goto L5f
        L34:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.0FAb r2 = X.0Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r2)
            if (r0 == 0) goto L4c
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LIZ(r6)
            if (r0 == 0) goto L4c
            boolean r0 = X.0Hqa.LIZ(r0)
            if (r0 != r3) goto L4c
            goto L34
        L4c:
            X.0Bqm r0 = X.0FAb.LIZIZ(r2)
            if (r0 == 0) goto L5f
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LIZ(r6)
            if (r0 == 0) goto L5f
            boolean r0 = X.0Hqa.LJ(r0)
            if (r0 != r3) goto L5f
            goto L34
        L5f:
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r10.LLJJIJI
            boolean r7 = r0.isGroupChat()
            X.1ZeP r0 = com.ss.android.ugc.aweme.im.customize.api.wallpaper.IChatWallpaperSettingsLauncher.LIZ
            r0.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.im.customize.api.wallpaper.IChatWallpaperSettingsLauncher> r0 = com.ss.android.ugc.aweme.im.customize.api.wallpaper.IChatWallpaperSettingsLauncher.class
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.customize.api.wallpaper.IChatWallpaperSettingsLauncher r4 = (com.ss.android.ugc.aweme.im.customize.api.wallpaper.IChatWallpaperSettingsLauncher) r4
            if (r4 == 0) goto L34
            X.1KgY r0 = new X.1KgY
            r0.<init>(r5)
            r0.LIZ(r1)
            X.1ZeO r0 = com.ss.android.ugc.aweme.im.customize.api.wallpaper.mob.IChatWallpaperEntryAnalytics.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.customize.api.wallpaper.mob.IChatWallpaperEntryAnalytics r3 = X.C277291ZeO.LIZ()
            if (r3 == 0) goto L99
            X.0vby r2 = X.0vby.CHAT
            if (r7 != 0) goto Lb0
            X.1ZA4 r1 = X.C1ZA4.PRIVATE
        L8d:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r0 = X.09UP.LJ()
            r3.LIZIZ(r2, r1, r6, r0)
        L99:
            X.0twy r8 = X.0twy.LONG_PRESS_BLANK_AREA
            X.0M5n r0 = com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.IChatroomWallpaperRepository.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.IChatroomWallpaperRepository r0 = X.C03270M5n.LIZ()
            if (r0 == 0) goto Lae
            com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.ConversationWallpaperData r9 = r0.LJ(r6)
        Laa:
            r4.LIZ(r5, r6, r7, r8, r9)
            goto L34
        Lae:
            r9 = 0
            goto Laa
        Lb0:
            X.0GKq r1 = X.0GKq.LIZ
            boolean r0 = r1.LJIIL(r6)
            if (r0 != 0) goto Lc1
            boolean r0 = r1.LJIIIIZZ(r6)
            if (r0 != 0) goto Lc1
            X.1ZA4 r1 = X.C1ZA4.GROUP
            goto L8d
        Lc1:
            X.1ZA4 r1 = X.C1ZA4.PUBLIC_GROUP
            goto L8d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277271ZeM.invoke():java.lang.Object");
    }
}
