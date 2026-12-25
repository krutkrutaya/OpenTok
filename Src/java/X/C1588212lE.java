package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultIdConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PushInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.canvas.deeplink.DmCanvasSaRouteAction$openMixStudioOrStickerPanel$1", f = "DmCanvasSaRouteAction.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.12lE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1588212lE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public MixStudioLauncher LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ EnumC1603112nd LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1588212lE(String str, 02LM r3, EnumC1603112nd enumC1603112nd, long j, 03z4<? super C1588212lE> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = enumC1603112nd;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1588212lE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MixStudioLauncher mixStudioLauncher;
        Object objLIZJ = obj;
        02xm.LIZ("DmCanvasSaRouteAction@fd26.openMixStudioOrStickerPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            mixStudioLauncher = (MixStudioLauncher) PluggableExtentionKt.pluggableSpiForReal(MixStudioLauncher.class);
            if (mixStudioLauncher == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DmCanvasSaRouteAction@fd26.openMixStudioOrStickerPanel$1");
                return unit;
            }
            EnumC1603112nd enumC1603112nd = EnumC1603112nd.SOCIAL_AVATAR_STICKER_PANEL;
            String str = this.LLJJIJIIJIL;
            this.LL = mixStudioLauncher;
            this.LLJJIJI = 1;
            objLIZJ = mixStudioLauncher.LIZJ(enumC1603112nd, str, (String) null, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("DmCanvasSaRouteAction@fd26.openMixStudioOrStickerPanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mixStudioLauncher = this.LL;
            042g.LIZIZ(objLIZJ);
        }
        FriendsIDInfo friendsIDInfo = (FriendsIDInfo) objLIZJ;
        02LM r7 = this.LLJJIJIL;
        String str2 = this.LLJJIJIIJIL;
        EnumC1603112nd enumC1603112nd2 = this.LLJJJ;
        C1588512lH c1588512lH = new C1588512lH(null, false, new MixStudioLauncher$PushInfo(null, String.valueOf(this.LLJJJIL), null, 5), 3);
        C1567312hr c1567312hr = MixStudioLauncher$IdAndElementConfiguration.Companion;
        String strLIZIZ = 09RX.LIZIZ();
        List<String> list = friendsIDInfo != null ? friendsIDInfo.friendUidList : null;
        c1567312hr.getClass();
        mixStudioLauncher.LJ(r7, str2, enumC1603112nd2, c1588512lH, EnumC1563512hF.DEFAULT, friendsIDInfo, (Function0) null, (FragmentManager) null, "chat", new MixStudioLauncher$IdAndElementConfiguration(C1567312hr.LIZ(strLIZIZ, list), new MixStudioLauncher$DefaultIdConfig((String) null, 0, 0, 9), null), new MixStudioLauncher$GenerationConfiguration(false, false));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DmCanvasSaRouteAction@fd26.openMixStudioOrStickerPanel$1");
        return unit2;
    }
}
