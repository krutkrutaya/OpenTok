package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220031MxM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ InterfaceC220151MxY LLJJIJI;
    public final /* synthetic */ Comment LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ C220141MxX LLJJJJLIIL;
    public final /* synthetic */ C220161MxZ LLJJL;
    public final /* synthetic */ Context LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220031MxM(Fragment fragment, InterfaceC220151MxY interfaceC220151MxY, Comment comment, boolean z, String str, Aweme aweme, String str2, int i, C220141MxX c220141MxX, C220161MxZ c220161MxZ, Context context) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = interfaceC220151MxY;
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = aweme;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = c220141MxX;
        this.LLJJL = c220161MxZ;
        this.LLJJLIIIJLLLLLLLZ = context;
    }

    public final Object invoke() {
        Activity activityLIZIZ;
        ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ = 0NrO.LIZJ(this.LL, 04aU.LJFF(this.LL, (String) null));
        Integer numValueOf = iCommentFakeInputAbilityLIZJ != null ? Integer.valueOf(iCommentFakeInputAbilityLIZJ.iH0()) : null;
        InterfaceC220151MxY interfaceC220151MxY = this.LLJJIJI;
        if (interfaceC220151MxY != null) {
            Comment comment = this.LLJJIJIIJIL;
            04Oa r0 = 03C4.LIZIZ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                04Ae.LIZ(activityLIZIZ);
            }
            interfaceC220151MxY.LJIIZILJ(comment, new PhotoToStickerExtra(Boolean.valueOf(this.LLJJIJIL), Boolean.valueOf(Intrinsics.LJI(this.LLJJJ, "graphic_detail")), this.LLJJJIL, numValueOf, this.LLJJJJ, Integer.valueOf(this.LLJJJJJIL), this.LLJJJJLIIL.LIZLLL, this.LLJJL.LJIJI));
        }
        String str = CommentLongPressFragment._pnsPageId;
        10WZ.LIZ(this.LLJJLIIIJLLLLLLLZ);
        return Unit.LIZ;
    }
}
