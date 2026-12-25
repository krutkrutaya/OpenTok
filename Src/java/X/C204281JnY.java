package X;

import com.bytedance.android.livesdk.chatroom.model.interact.SubtitleSettings;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204281JnY implements InterfaceC2664043d {
    public static final C204281JnY LL;
    public static WeakReference<InterfaceC204291JnZ> LLJJIJI;
    public static SubtitleSettings LLJJIJIIJIL;

    static {
        C204281JnY c204281JnY = new C204281JnY();
        LL = c204281JnY;
        06s6.LIZLLL("LiveCohostSettingUpdatedEvent", c204281JnY);
        LLJJIJIIJIL = new SubtitleSettings();
    }

    public static final void LIZ(boolean z) {
        InterfaceC204291JnZ interfaceC204291JnZ;
        int i = z ? 1 : 2;
        if (LLJJIJIIJIL.enable == i) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateEnable: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("CoHostAnchorSubtitleSettingHolder", 02y4.LIZIZ(sbLIZ));
        LLJJIJIIJIL.enable = i;
        WeakReference<InterfaceC204291JnZ> weakReference = LLJJIJI;
        if (weakReference == null || (interfaceC204291JnZ = weakReference.get()) == null) {
            return;
        }
        interfaceC204291JnZ.LIZJ(z);
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        InterfaceC204291JnZ interfaceC204291JnZ;
        boolean z;
        if (Intrinsics.LJI(c096u.LIZ, "LiveCohostSettingUpdatedEvent")) {
            0Dfx r1 = c096u.LIZIZ;
            if (r1 == null) {
                06Q7.LIZIZ("CoHostAnchorSubtitleSettingHolder", "onReceiveJsEvent: params is null");
                return;
            }
            0Dfx r4 = 0Mbj.LJFF(r1, "subtitle_settings");
            if (r4 == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceiveJsEvent subtitle_settings=");
            sbLIZ.append(r4);
            06Q7.LIZIZ("CoHostAnchorSubtitleSettingHolder", 02y4.LIZIZ(sbLIZ));
            if (r4.hasKey("enable")) {
                if (r4.getInt("enable") != 0) {
                    z = true;
                    0HDY.LLLLZI.LJFF(Boolean.TRUE);
                } else {
                    z = false;
                }
                LIZ(z);
            }
            if (r4.hasKey("target_language")) {
                String string = r4.getString("target_language");
                if (Intrinsics.LJI(LLJJIJIIJIL.targetLanguage, string)) {
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateTargetLanguage: ");
                sbLIZ2.append(string);
                06Q7.LIZIZ("CoHostAnchorSubtitleSettingHolder", 02y4.LIZIZ(sbLIZ2));
                LLJJIJIIJIL.targetLanguage = string;
                WeakReference<InterfaceC204291JnZ> weakReference = LLJJIJI;
                if (weakReference == null || (interfaceC204291JnZ = weakReference.get()) == null) {
                    return;
                }
                interfaceC204291JnZ.LIZLLL();
            }
        }
    }
}
