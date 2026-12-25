package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC168103lS {
    public static final EnumC168103lS DEFAULT;
    public static final /* synthetic */ EnumC168103lS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC168103lS MAIN_THREAD;
    public static final EnumC168103lS SUB_THREAD;
    public final int LL;

    static {
        EnumC168103lS enumC168103lS = new EnumC168103lS(LivePreviewCTASmartDisplayManager.DEFAULT, 0, 0);
        DEFAULT = enumC168103lS;
        EnumC168103lS enumC168103lS2 = new EnumC168103lS("MAIN_THREAD", 1, 1);
        MAIN_THREAD = enumC168103lS2;
        EnumC168103lS enumC168103lS3 = new EnumC168103lS("SUB_THREAD", 2, 2);
        SUB_THREAD = enumC168103lS3;
        EnumC168103lS[] enumC168103lSArr = {enumC168103lS, enumC168103lS2, enumC168103lS3};
        LLJJIJI = enumC168103lSArr;
        LLJJIJIIJIL = new 02yl(enumC168103lSArr);
    }

    public EnumC168103lS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC168103lS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC168103lS valueOf(String str) {
        return (EnumC168103lS) C309207Xq.LIZ(EnumC168103lS.class, str);
    }

    public static EnumC168103lS[] values() {
        return (EnumC168103lS[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
