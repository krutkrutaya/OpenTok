package kotlin.jvm.internal;

import X.063X;
import X.063x;
import X.063z;
import X.0ByI;
import X.0NtF;
import X.C02zD;
import X.C03SI;
import X.C084X;
import X.C09MF;
import X.C102640lxb;
import X.C102680lxf;
import X.C102720lxj;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS26S0401000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0401000_21_I1(int i, Fragment fragment, CommentContextSource commentContextSource, 0NtF r6, CommentDeleteVM commentDeleteVM, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = commentContextSource;
        this.l1 = commentDeleteVM;
        this.l2 = r6;
        this.l3 = fragment;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S0401000_21_I1(List list, List<? extends Aweme> list2, List<? extends Aweme> list3, C102680lxf c102680lxf, int i, EditPlaylistViewModel editPlaylistViewModel) {
        super(1);
        this.$t = editPlaylistViewModel;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
        this.i4 = c102680lxf;
        this.l3 = i;
    }

    public static final Object invoke$0(AwS26S0401000_21_I1 awS26S0401000_21_I1, Object obj) {
        C102640lxb c102640lxb = (C102640lxb) obj;
        List list = (List) awS26S0401000_21_I1.l0;
        C084X c084x = new C084X(list);
        Set<String> set = c102640lxb.LLJLIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : set) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    arrayList.add(obj2);
                    break;
                }
                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), obj2)) {
                    break;
                }
            }
        }
        ((EditPlaylistViewModel) awS26S0401000_21_I1.l3).Ma3().LJIIJJI = arrayList;
        Set setLLILII = C03SI.LLILII(arrayList);
        List list2 = (List) awS26S0401000_21_I1.l1;
        EditPlaylistViewModel editPlaylistViewModel = (EditPlaylistViewModel) awS26S0401000_21_I1.l3;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list2) {
            C102720lxj c102720lxjMa3 = editPlaylistViewModel.Ma3();
            String aid = ((Aweme) obj3).getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!c102720lxjMa3.LJJ.contains(aid)) {
                arrayList2.add(obj3);
            }
        }
        ((EditPlaylistViewModel) awS26S0401000_21_I1.l3).Ma3().LJIIL = arrayList2;
        C102680lxf c102680lxf = (C102680lxf) awS26S0401000_21_I1.l2;
        return C102640lxb.LIZ(c102640lxb, null, null, null, 0L, awS26S0401000_21_I1.i4, c102680lxf.LIZ, c102680lxf.LIZIZ, null, null, 0, null, null, setLLILII, c084x, arrayList2, 3983);
    }

    public static final Object invoke$1(AwS26S0401000_21_I1 awS26S0401000_21_I1, Object obj) {
        CommentContextSource commentContextSource = (CommentContextSource) awS26S0401000_21_I1.l0;
        String strEnterFrom = commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", strEnterFrom, r2);
        r3.LJI("target", "delete", r2);
        r3.LIZJ(1, "comment_cnt");
        0ByI.LJJJZ(r3, "delete_video_comment");
        ((CommentDeleteVM) awS26S0401000_21_I1.l1).Ma3((0NtF) awS26S0401000_21_I1.l2, (Fragment) awS26S0401000_21_I1.l3, awS26S0401000_21_I1.i4, (C09MF) null, (CommentContextSource) awS26S0401000_21_I1.l0, false);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
