package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0x06, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235380x06 implements InterfaceC227190wmt, 0NAY {
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 960));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 961));

    public C235380x06(1SgD r3) {
        this.LL = r3;
    }

    @Override // X.InterfaceC227190wmt
    public final void LIZ(Activity activity, String str, int i, Bundle bundle, final Function0<Unit> function0) {
        String str2;
        if (i == 241) {
            str2 = "click_my_prop";
        } else {
            if (i != 242) {
                "not support favorite login method".toString();
                throw new IllegalStateException("not support favorite login method");
            }
            str2 = "click_favorite_prop";
        }
        04Lo.LIZ().getAccountService().login(activity, str, str2, bundle, new 06Pl() { // from class: X.0x07
            public final void onCancel() {
            }

            public final void onSuccess() {
                function0.invoke();
            }
        });
    }

    @Override // X.InterfaceC227190wmt
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC227190wmt
    public final void LIZJ(Effect effect, boolean z) {
        ShortVideoContext shortVideoContext;
        ShootExtraData shootExtraData;
        if (z || (shortVideoContext = (ShortVideoContext) this.LLJJIJIIJIL.getValue()) == null || (shootExtraData = shortVideoContext.creativeFlowData.getShootExtraData()) == null) {
            return;
        }
        List children = effect.getChildren();
        if (children == null || !(!children.isEmpty())) {
            children = Collections.singletonList(effect.getEffectId());
        }
        03FD propFavoriteEffectIds = shootExtraData.getPropFavoriteEffectIds();
        if (propFavoriteEffectIds == null) {
            propFavoriteEffectIds = 03FD.INSTANCE;
        }
        ArrayList arrayList = (Iterable) propFavoriteEffectIds;
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (children.contains(it2.next())) {
                shootExtraData.setPropFavoriteSource((String) null);
                shootExtraData.setPropFavoriteCollectUnixSec((Long) null);
                shootExtraData.setPropFavoriteEffectIds((ArrayList) null);
                shootExtraData.setPropFavoriteLastPlayGid((String) null);
                shootExtraData.setPropFavoriteLastPagePlayGid((String) null);
                shootExtraData.setPropFavoriteLastPageName((String) null);
                return;
            }
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC227190wmt
    public final boolean isLogin() {
        return 04Lo.LIZ().getAccountService().isLogin();
    }
}
