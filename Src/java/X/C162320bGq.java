package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ugc.DraftBoxTidyViewHolder$updatePhotoAvatarStack$1", f = "DraftBoxTidyViewHolder.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.0bGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162320bGq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0MCO LLJJIJIIJIL;
    public final /* synthetic */ AwemeDraft LLJJIJIL;
    public final /* synthetic */ 0LQE LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;
    public final /* synthetic */ AITheaterModel LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162320bGq(int i, 0MCO r3, AwemeDraft awemeDraft, 0LQE r5, String str, List<String> list, AITheaterModel aITheaterModel, 03z4<? super C162320bGq> r9) {
        super(2, r9);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = awemeDraft;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = list;
        this.LLJJJJJIL = aITheaterModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C162320bGq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<String> list;
        List<Boolean> listLJIIIIZZ;
        AwemeDraft awemeDraft;
        02xm.LIZ("DraftBoxTidyViewHolder@e9d6.updatePhotoAvatarStack$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C162310bGp c162310bGp = new C162310bGp(this.LLJJJJJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c162310bGp);
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftBoxTidyViewHolder@e9d6.updatePhotoAvatarStack$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C162330bGr c162330bGr = (C162330bGr) obj;
        int i2 = this.LLJJIJI;
        0MCO r1 = this.LLJJIJIIJIL;
        if (i2 == r1.LLJLLL) {
            0M08 r0 = r1.LLLIILIL;
            if (Intrinsics.LJI((r0 == null || (awemeDraft = r0.LIZIZ) == null) ? null : awemeDraft.LIZIZ().getCreationId(), this.LLJJIJIL.LIZIZ().getCreationId())) {
                0MCO r22 = this.LLJJIJIIJIL;
                0M08 r02 = r22.LLLIILIL;
                if ((r02 != null ? r02.LIZJ : null) == this.LLJJJ) {
                    r22.LLL = null;
                    if (c162330bGr == null || (list = c162330bGr.LIZIZ) == null) {
                        list = 03FD.INSTANCE;
                    }
                    if (list.isEmpty()) {
                        this.LLJJIJIIJIL.j6();
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("DraftBoxTidyViewHolder@e9d6.updatePhotoAvatarStack$1");
                        return unit;
                    }
                    0MCO r4 = this.LLJJIJIIJIL;
                    r4.LLJZIJLIL = this.LLJJJIL;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Uri.fromFile(new 02xh((String) it2.next())));
                    }
                    r4.LLLF = arrayList;
                    List<String> list2 = this.LLJJJJ;
                    if (list2.isEmpty() && (c162330bGr == null || (list2 = c162330bGr.LIZ) == null)) {
                        list2 = 03FD.INSTANCE;
                    }
                    List<String> list3 = list2;
                    0MCO r23 = this.LLJJIJIIJIL;
                    AITheaterModel aITheaterModel = this.LLJJJJJIL;
                    List<String> list4 = this.LLJJJJ;
                    if (c162330bGr == null || (listLJIIIIZZ = c162330bGr.LIZJ) == null) {
                        listLJIIIIZZ = 03FD.INSTANCE;
                    }
                    r23.getClass();
                    if ((!list4.isEmpty()) && (listLJIIIIZZ = 0L3y.LJIIIIZZ(aITheaterModel)) == null) {
                        listLJIIIIZZ = 03FD.INSTANCE;
                    }
                    0MCO r24 = this.LLJJIJIIJIL;
                    r24.n6(list3, false, r24.LLLF, listLJIIIIZZ);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("DraftBoxTidyViewHolder@e9d6.updatePhotoAvatarStack$1");
                    return unit2;
                }
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxTidyViewHolder@e9d6.updatePhotoAvatarStack$1");
        return unit3;
    }
}
