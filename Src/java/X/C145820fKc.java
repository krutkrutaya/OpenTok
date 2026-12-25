package X;

import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellNewBaseUIComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145820fKc extends 02zD implements Function0<IProfilePlatformVM> {
    public final /* synthetic */ ContentCellNewBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145820fKc(ContentCellNewBaseUIComponent<T> contentCellNewBaseUIComponent) {
        super(0);
        this.LL = contentCellNewBaseUIComponent;
    }

    public final Object invoke() {
        IMenuAbility iMenuAbilityFu = this.LL.fu();
        if (iMenuAbilityFu != null) {
            return iMenuAbilityFu.wf0();
        }
        return null;
    }
}
