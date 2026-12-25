package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.viewmodel.MentionFavoriteVideoVM;
import com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS60S0500000_37_I1;

/* renamed from: X.0tHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155470tHv extends 02zD implements 038Z<014U, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List<1Lkz> LL;
    public final /* synthetic */ MentionFavoriteVideoVM LLJJIJI;
    public final /* synthetic */ IAVPublishService LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ MentionVideoShareModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155470tHv(List<1Lkz> list, MentionFavoriteVideoVM mentionFavoriteVideoVM, IAVPublishService iAVPublishService, View view, MentionVideoShareModel mentionVideoShareModel) {
        super(4);
        this.LL = list;
        this.LLJJIJI = mentionFavoriteVideoVM;
        this.LLJJIJIIJIL = iAVPublishService;
        this.LLJJIJIL = view;
        this.LLJJJ = mentionVideoShareModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        009b r14 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 48) == 0) {
            iIntValue2 |= r14.LJJIJ(iIntValue) ? 32 : 16;
        }
        if ((iIntValue2 & 145) == 144 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            r14.LJJIJL(1849434622);
            MentionFavoriteVideoVM mentionFavoriteVideoVM = this.LLJJIJI;
            Object objLJIIJ = r14.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = 009z.LJI(Boolean.valueOf(mentionFavoriteVideoVM.La3()));
                r14.LJIIZILJ(objLJIIJ);
            }
            01X7 r3 = (01X7) objLJIIJ;
            r14.LIZJ();
            1Lkz r9 = (1Lkz) ListProtector.get(this.LL, iIntValue);
            boolean zBooleanValue = ((Boolean) r3.getValue()).booleanValue();
            r14.LJJIJL(-1224400529);
            boolean zLJFF = r14.LJFF(r9) | r14.LJFF(this.LLJJIJI) | r14.LJFF(this.LLJJIJIIJIL) | r14.LJFF(this.LLJJIJIL) | r14.LJFF(this.LLJJJ);
            MentionFavoriteVideoVM mentionFavoriteVideoVM2 = this.LLJJIJI;
            IAVPublishService iAVPublishService = this.LLJJIJIIJIL;
            View view = this.LLJJIJIL;
            MentionVideoShareModel mentionVideoShareModel = this.LLJJJ;
            Object objLJIIJ2 = r14.LJIIJ();
            if (zLJFF || objLJIIJ2 == r4) {
                objLJIIJ2 = new AwS60S0500000_37_I1(r9, mentionFavoriteVideoVM2, iAVPublishService, view, mentionVideoShareModel, 3);
                r14.LJIIZILJ(objLJIIJ2);
            }
            Function0 function0 = (Function0) objLJIIJ2;
            r14.LIZJ();
            r14.LJJIJL(-1224400529);
            boolean zLJFF2 = r14.LJFF(r9) | r14.LJFF(this.LLJJIJI) | r14.LJFF(this.LLJJIJIIJIL) | r14.LJFF(this.LLJJJ);
            MentionFavoriteVideoVM mentionFavoriteVideoVM3 = this.LLJJIJI;
            IAVPublishService iAVPublishService2 = this.LLJJIJIIJIL;
            MentionVideoShareModel mentionVideoShareModel2 = this.LLJJJ;
            Object objLJIIJ3 = r14.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == r4) {
                objLJIIJ3 = new AwS60S0500000_37_I1(r9, mentionFavoriteVideoVM3, iAVPublishService2, mentionVideoShareModel2, r3, 4);
                r14.LJIIZILJ(objLJIIJ3);
            }
            r14.LIZJ();
            C155460tHu.LIZ(r9, zBooleanValue, function0, null, (Function0) objLJIIJ3, r14, 0, 8);
        }
        return Unit.LIZ;
    }
}
