package X;

import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditItem;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity$onCreate$6$1", f = "CreatorCaptionEditActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297081UKc extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ CreatorCaptionEditActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297081UKc(CreatorCaptionEditActivity creatorCaptionEditActivity, 03z4<? super C297081UKc> r3) {
        super(2, r3);
        this.LLJJIJI = creatorCaptionEditActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C297081UKc c297081UKc = new C297081UKc(this.LLJJIJI, r4);
        c297081UKc.LL = ((Boolean) obj).booleanValue();
        return c297081UKc;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (03z4<? super Unit>) obj2);
    }

    public final Object invoke(boolean z, 03z4<? super Unit> r4) {
        return create(Boolean.valueOf(z), r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        ArrayList arrayList;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2;
        List<CreatorCaptionEditData> list;
        02xm.LIZ("CreatorCaptionEditActivity@fad2.onCreate$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        ((C297181UKm) this.LLJJIJI.LLLLIILLL.getValue()).LIZLLL(!z ? 0 : 8);
        00fM.LJLLL(z ? 8 : 0, (FrameLayout) this.LLJJIJI.LLLIIIIL.getValue());
        CreatorCaptionEditActivity creatorCaptionEditActivity = this.LLJJIJI;
        int iLLLLZIL = creatorCaptionEditActivity.LLLLZIL(creatorCaptionEditActivity.LLLZIL().LIZLLL());
        if (z) {
            CreatorCaptionEditViewModel creatorCaptionEditViewModelLLLLZLL = this.LLJJIJI.LLLLZLL();
            CreatorCaptionEditItem creatorCaptionEditItem = creatorCaptionEditViewModelLLLLZLL.LLJJJJ;
            if (creatorCaptionEditItem == null || (list = creatorCaptionEditItem.transSubtitleItem) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((CreatorCaptionEditData) it2.next()).getText());
                }
            }
            creatorCaptionEditViewModelLLLLZLL.LLJJJJJIL = arrayList;
            C297131UKh c297131UKh = this.LLJJIJI.LLJJIJI;
            RecyclerView recyclerView = (c297131UKh != null ? c297131UKh : null).LLJJJJ;
            if (recyclerView != null && (viewHolderFindViewHolderForAdapterPosition2 = recyclerView.findViewHolderForAdapterPosition(iLLLLZIL)) != null) {
                C297151UKj c297151UKj = (C297151UKj) viewHolderFindViewHolderForAdapterPosition2;
                c297151UKj.LL.requestFocus();
                KeyboardUtils.LIZJ(c297151UKj.LL);
            }
        } else {
            C297131UKh c297131UKh2 = this.LLJJIJI.LLJJIJI;
            if (c297131UKh2 == null) {
                c297131UKh2 = null;
            }
            RecyclerView recyclerView2 = c297131UKh2.LLJJJJ;
            if (recyclerView2 != null && (viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(iLLLLZIL)) != null) {
                ((C297151UKj) viewHolderFindViewHolderForAdapterPosition).LL.clearFocus();
            }
            C297131UKh c297131UKh3 = this.LLJJIJI.LLJJIJI;
            (c297131UKh3 != null ? c297131UKh3 : null).LLJLLIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorCaptionEditActivity@fad2.onCreate$6$1");
        return unit;
    }
}
