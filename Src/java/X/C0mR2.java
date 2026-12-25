package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.duet.model.DuetAwemeList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mR2 implements 0Ow1 {
    public static final int $stable = 8;
    public final String LL;
    public WeakReference<02LM> LLJJIJI;

    public C0mR2(String str) {
        this.LL = str;
    }

    public final WeakReference<02LM> getActivity() {
        return this.LLJJIJI;
    }

    public C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme) {
        c130490n3k.LIZ = "from_duet_detail";
        c130490n3k.LIZIZ = "duet_id";
        c130490n3k.LIZJ = "duet_page";
        return c130490n3k;
    }

    public /* bridge */ /* synthetic */ C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme, int i) {
        return C0n4X.LIZ(this, c130490n3k, aweme, i);
    }

    public C07Z8<? extends AbstractC320007bu<?, ?>> getPresenter(int i, 02LM r4) {
        C07Z8<? extends AbstractC320007bu<?, ?>> c07z8 = new C07Z8<>();
        c07z8.LJIIJ(new AbstractC320007bu<Aweme, DuetAwemeList>() { // from class: X.0mL4
            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC320007bu
            public final List<Aweme> getItems() {
                T t = this.mData;
                if (t == 0) {
                    return null;
                }
                return ((DuetAwemeList) t).items;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r8v1, types: [T, com.ss.android.ugc.aweme.duet.model.DuetAwemeList] */
            @Override // X.C07ZW
            public final void handleData(Object obj) {
                ArrayList<Aweme> arrayList;
                Aweme aweme;
                ?? r8 = (DuetAwemeList) obj;
                boolean z = r8 == 0 || (C03SA.LIZIZ(r8.items) && r8.hasMore != 1);
                this.mIsNewDataEmpty = z;
                if (z) {
                    T t = this.mData;
                    if (t != 0) {
                        ((DuetAwemeList) t).hasMore = 0;
                        return;
                    }
                    return;
                }
                ArrayList<Aweme> arrayList2 = r8.items;
                if (arrayList2 != null) {
                    Integer numValueOf = Integer.valueOf(arrayList2.size());
                    int i2 = 0;
                    while (true) {
                        if (i2 >= (numValueOf != null ? numValueOf.intValue() : 0)) {
                            break;
                        }
                        ArrayList<Aweme> arrayList3 = r8.items;
                        Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(arrayList3 != null ? (Aweme) ListProtector.get(arrayList3, i2) : null);
                        ArrayList<Aweme> arrayList4 = r8.items;
                        if (arrayList4 != null && (aweme = (Aweme) ListProtector.get(arrayList4, i2)) != null) {
                            int isTop = aweme.getIsTop();
                            if (awemeLLLLLLLLLL != null) {
                                awemeLLLLLLLLLL.setIsTop(isTop);
                            }
                        }
                        ArrayList<Aweme> arrayList5 = r8.items;
                        if (arrayList5 != null && awemeLLLLLLLLLL != null) {
                            ListProtector.set(arrayList5, i2, awemeLLLLLLLLLL);
                        }
                        i2++;
                    }
                }
                int i3 = this.mListQueryType;
                if (i3 == 1) {
                    this.mData = r8;
                    return;
                }
                if (i3 == 4) {
                    ArrayList<Aweme> arrayList6 = r8.items;
                    if (arrayList6 != null && (arrayList = ((DuetAwemeList) this.mData).items) != null) {
                        arrayList.addAll(arrayList6);
                    }
                    DuetAwemeList duetAwemeList = (DuetAwemeList) this.mData;
                    duetAwemeList.cursor = r8.cursor;
                    duetAwemeList.hasMore = r8.hasMore;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC320007bu
            public final boolean isDataEmpty() {
                T t = this.mData;
                if (t != 0) {
                    return ((DuetAwemeList) t).hasMore == 0 && C03SA.LIZIZ(getItems());
                }
                return true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC320007bu
            public final boolean isHasMore() {
                T t = this.mData;
                return (t == 0 || ((DuetAwemeList) t).hasMore == 0) ? false : true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC320007bu
            public final void loadMoreList(Object... objArr) {
                String str = (String) objArr[1];
                long j = isDataEmpty() ? 0L : ((DuetAwemeList) this.mData).cursor;
                if (C03LC.LJIIIZ()) {
                    return;
                }
                0B8z.LIZIZ().LIZ(this.mHandler, new CallableC95470lm2(str, j, _UrlKt.FRAGMENT_ENCODE_SET), 0);
            }

            @Override // X.AbstractC320007bu
            public final void refreshList(Object... objArr) {
                String str = C03BU.LJJIZ(4, objArr) instanceof String ? (String) C03BU.LJJIZ(4, objArr) : _UrlKt.FRAGMENT_ENCODE_SET;
                String str2 = (String) objArr[1];
                if (C03LC.LJIIIZ()) {
                    return;
                }
                0B8z.LIZIZ().LIZ(this.mHandler, new CallableC95470lm2(str2, 0L, str), 0);
            }
        });
        return c07z8;
    }

    public /* bridge */ /* synthetic */ C07Z8 getPresenter(int i, 02LM r3, 04J8 r4) {
        return C0n4X.LIZJ(this, i, r3, r4);
    }

    public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, C130490n3k c130490n3k) {
        C0n4X.LIZLLL(this, view, i, smartRoute, aweme, c130490n3k);
    }

    public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
        return C0n4X.LJ(this, viewHolder);
    }

    public 0NCY onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r5) {
        return new 0NEQ(this.LL, view, str, r5);
    }

    public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
        C0n4X.LJFF(this, str);
    }

    public boolean sendCustomRequest(C07Z8<? extends AbstractC320007bu<?, ?>> c07z8, int i) {
        return false;
    }

    public final void setActivity(WeakReference<02LM> weakReference) {
        this.LLJJIJI = weakReference;
    }
}
