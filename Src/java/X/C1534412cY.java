package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12cY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1534412cY extends 02zD implements Function1<08CE, Unit> {
    public final /* synthetic */ ISearchPhotoBottomAnchorProtocol LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1534412cY(ISearchPhotoBottomAnchorProtocol iSearchPhotoBottomAnchorProtocol, View view) {
        super(1);
        this.LL = iSearchPhotoBottomAnchorProtocol;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        08CE r2 = (08CE) obj;
        ((08CD) r2).LLJJIJIIJIL = this.LL.L83();
        r2.LLJL = this.LLJJIJI;
        ((08CD) r2).LLJJJ = 089A.LIZIZ;
        return Unit.LIZ;
    }
}
