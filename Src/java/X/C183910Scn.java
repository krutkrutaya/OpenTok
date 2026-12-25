package X;

import com.bytedance.android.livesdk.livesetting.other.LiveMsgNotifyReceiveTrackSetting;
import java.util.List;

/* renamed from: X.0Scn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183910Scn implements C0SSF {
    public static final C183910Scn LL = new C183910Scn();

    @Override // X.C0SSF
    public final EnumC183970Sct LJIILJJIL() {
        return EnumC183970Sct.RED_DOT;
    }

    @Override // X.C0SSF
    public final EnumC183950Scr LLI() {
        return EnumC183950Scr.MESSAGE;
    }

    @Override // X.C0SSF
    public final List<String> LLJJJIL() {
        return null;
    }

    @Override // X.C0SSF
    public final boolean LLLZI() {
        return LiveMsgNotifyReceiveTrackSetting.INSTANCE.getValue();
    }

    @Override // X.C0SSF
    public final int getComponentType() {
        return 2;
    }

    @Override // X.C0SSF
    public final C173810S3v getUiInfo() {
        return null;
    }
}
