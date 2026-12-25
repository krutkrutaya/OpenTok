package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedSparkComponent;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IMQ extends 03Js implements Function0<Integer> {
    public C1IMQ(Object obj) {
        super(0, obj, PlayableFeedSparkComponent.class, "playableCountInList", "playableCountInList()Ljava/lang/Integer;", 0);
    }

    public final Object invoke() {
        List awemeList;
        03e4 r0 = (03e4) ((02zp) this).receiver;
        r0.getClass();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(r0), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ == null || (awemeList = iFeedPanelPlatformAbilityLIZ.getAwemeList()) == null) {
            return null;
        }
        int i = 0;
        if (!(awemeList instanceof Collection) || !awemeList.isEmpty()) {
            Iterator it = awemeList.iterator();
            while (it.hasNext()) {
                if (084d.LIZIZ((Aweme) it.next()) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return Integer.valueOf(i);
    }
}
