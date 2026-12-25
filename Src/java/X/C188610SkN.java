package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveSeiParserSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188610SkN {
    public static final C188610SkN LIZ = new C188610SkN();

    public static InterfaceC188650SkR LIZ(final Function1 function1) {
        LiveSeiParserSetting liveSeiParserSetting = LiveSeiParserSetting.INSTANCE;
        int iSeiParserType = liveSeiParserSetting.seiParserType();
        return iSeiParserType != 1 ? iSeiParserType != 2 ? new InterfaceC188650SkR(function1) { // from class: X.0SkS
            public final Function1<0IWI, Unit> LIZ;

            {
                this.LIZ = function1;
            }

            @Override // X.InterfaceC188650SkR
            public final void LJI(0IWI r2) {
                this.LIZ.invoke(r2);
            }
        } : new 0rSD(liveSeiParserSetting.seiParserInterval(), function1) : new 1aHD(function1);
    }
}
