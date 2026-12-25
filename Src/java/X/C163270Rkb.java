package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.SearchActivityCardBgController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Rkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C163270Rkb extends 03Js implements Function2<GlobalDoodleConfig, RecyclerView, Unit> {
    public C163270Rkb(Object obj) {
        super(2, obj, SearchActivityCardBgController.class, "processActivityCardBg", "processActivityCardBg(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Landroidx/recyclerview/widget/RecyclerView;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((SearchActivityCardBgController) ((02zp) this).receiver).LJ((GlobalDoodleConfig) obj, (RecyclerView) obj2);
        return Unit.LIZ;
    }
}
