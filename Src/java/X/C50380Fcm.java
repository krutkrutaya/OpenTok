package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.ai.api.bot.ReplyAudienceSetting;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50380Fcm extends 02zD implements Function0<IMAIBotServiceAPI> {
    public C50380Fcm() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IMAIBotServiceAPI.class);
        return objPluggableSpiForReal == null ? new IMAIBotServiceAPI() { // from class: X.0vQ6
            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final boolean LIZ(String str) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final Object LIZIZ(String str, ReplyAudienceSetting replyAudienceSetting, 03z4<? super InterfaceC214540vfS> r6) {
                return new C0vQ7(-1, null);
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final String LIZJ(String str) {
                return "";
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final List<0Mup> LIZLLL(List<Integer> list, 0Mx6 r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final Object LJ(int i, 03z4<? super Boolean> r3) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final IMUser LJFF(0Mup r2) {
                return new IMUser();
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final List<0Mup> LJI(List<String> list) {
                return 03FD.INSTANCE;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final void LJII(InterfaceC54370FjD interfaceC54370FjD) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final Object LJIIIIZZ(String str, C212620vcM c212620vcM, 03z4<? super InterfaceC214540vfS> r6) {
                return new C0vQ7(-1, null);
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final boolean LJIIIZ(String str) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final 0Mup LJIIJ(String str, 0Mx6 r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final Object LJIIJJI(String str, C0nE7 c0nE7, 03z4<? super 0dm2> r6) {
                return new 0dm3(-1, (Throwable) null);
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final void LJIIL(InterfaceC54370FjD interfaceC54370FjD) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final 0Hps LJIILIIL(0Hpo r2, String str, String str2, C32220Eoa c32220Eoa, Context context) {
                return 0Hps.LIZLLL;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final Object LJIILJJIL(int i, boolean z, 03z4<? super String> r4) {
                return "";
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final void LJIILL(C0FUM c0fum) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final InterfaceC50490Fcx getBridgeService() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
            public final void reset() {
            }
        } : objPluggableSpiForReal;
    }
}
