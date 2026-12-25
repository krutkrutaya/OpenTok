package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelImRootAssem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFO extends 02zD implements Function2<UIAssem, Set<? extends IMContact>, Unit> {
    public final /* synthetic */ SharePanelImRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VFO(SharePanelImRootAssem sharePanelImRootAssem) {
        super(2);
        this.LL = sharePanelImRootAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (!((Set) obj2).isEmpty()) {
            this.LL.bt();
        }
        return Unit.LIZ;
    }
}
