package com.ss.android.ugc.aweme.topic.book.creator;

import X.02nn;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.05XK;
import X.05w0;
import X.063X;
import X.07Az;
import X.0q5T;
import X.1AVD;
import X.AnonymousClass0305;
import X.AnonymousClass0971;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03PN;
import X.C03SI;
import X.C047M;
import X.C170703ls;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import am8.a;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.detail.base.DetailBaseFragment;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.prefab.ability.ItemSelectAbility;
import com.ss.android.ugc.aweme.prefab.ability.SubmitAbility;
import com.ss.android.ugc.aweme.topic.book.anchors.BookAnchorContent;
import com.ss.android.ugc.aweme.topic.book.model.BookDetail;
import com.ss.android.ugc.aweme.topic.common.creator.TopicSearchListAssem;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookSearchPage extends DetailBaseFragment implements SubmitAbility, TopicSearchListAssem.TopicSelectedAbility {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwHELIOSZicjJiR9KzcpKDs8OmsOJiA4GyAtOyw7GCQrLA==";
    public String LLJJJJ;
    public int LLJJJJJIL = 5;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 952));
    public final Map<String, BookDetail> LLJJL = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.prefab.ability.SubmitAbility
    public final void Rd() {
        List<String> urlList;
        Collection<BookDetail> collectionValues = ((LinkedHashMap) this.LLJJL).values();
        063X r4 = new 063X();
        r4.LJFF("anchor_type", "book");
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((BookDetail) it.next()).id);
        }
        r4.LJFF("book_id", C03SI.LJJLIIIJLJLI(arrayList, null, null, null, 0, null, null, 63));
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((BookDetail) it2.next()).title);
        }
        r4.LJFF("book_title", C03SI.LJJLIIIJLJLI(arrayList2, null, null, null, 0, null, null, 63));
        r4.LIZJ(collectionValues.size(), "book_num");
        C047M.LJIIZILJ("choose_anchor", r4.LIZ);
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
        for (BookDetail bookDetail : collectionValues) {
            String str = bookDetail.id;
            String str2 = bookDetail.title;
            UrlModel urlModel = bookDetail.cover;
            arrayList3.add(new BookAnchorContent(str, str2, (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) C03SI.LJJLIIIIJ(urlList), bookDetail.author, null, bookDetail.topicRating));
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            BookAnchorContent bookAnchorContent = (BookAnchorContent) it3.next();
            07Az.LIZ(new a(new AnchorTransData(AnonymousClass0971.ANCHOR_BOOKTOK.getTYPE(), C03PN.LIZJ(bookAnchorContent), bookAnchorContent.bookName, _UrlKt.FRAGMENT_ENCODE_SET, 0, bookAnchorContent.bookId, (UrlModel) null, true, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, Long.valueOf(LongCompanionObject.MAX_VALUE), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, (String) null, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null), true));
        }
        Nk();
    }

    @Override // com.ss.android.ugc.aweme.topic.common.creator.TopicSearchListAssem.TopicSelectedAbility
    public final boolean SW1(String str) {
        return this.LLJJL.containsKey(str);
    }

    @Override // com.ss.android.ugc.aweme.topic.common.creator.TopicSearchListAssem.TopicSelectedAbility
    public final boolean VF(TopicRawInfo topicRawInfo, boolean z) throws Resources.NotFoundException {
        String quantityString;
        Resources resources;
        if (!z) {
            C170703ls.LIZJ(this.LLJJL).remove(topicRawInfo.id);
            ItemSelectAbility itemSelectAbility = (ItemSelectAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ItemSelectAbility.class, (String) null);
            if (itemSelectAbility != null) {
                itemSelectAbility.LLLZLL(this.LLJJL.size());
            }
            return false;
        }
        this.LLJJL.put(String.valueOf(topicRawInfo.id), new BookDetail(topicRawInfo.id, topicRawInfo.title, topicRawInfo.authorName, null, topicRawInfo.cover, topicRawInfo.topicRating, null, null, null, topicRawInfo.isCollected));
        Map<String, BookDetail> map = this.LLJJL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (true ^ ((List) this.LLJJJJLIIL.getValue()).contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap.size() + ((List) this.LLJJJJLIIL.getValue()).size() <= this.LLJJJJJIL) {
            ItemSelectAbility itemSelectAbility2 = (ItemSelectAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ItemSelectAbility.class, (String) null);
            if (itemSelectAbility2 != null) {
                itemSelectAbility2.LLLZLL(this.LLJJL.size());
            }
            return true;
        }
        05XK r6 = new 05XK(this);
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null) {
            quantityString = null;
        } else {
            int i = this.LLJJJJJIL;
            quantityString = resources.getQuantityString(2131755161, i, Integer.valueOf(i));
        }
        r6.LJIIL(quantityString);
        r6.LJIILIIL();
        C170703ls.LIZJ(this.LLJJL).remove(topicRawInfo.id);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.detail.base.DetailBaseFragment
    public final void onCreate(Bundle bundle) throws IllegalArgumentException {
        super.onCreate(bundle);
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, SubmitAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, this, SubmitAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(SubmitAbility.class.getClassLoader(), new Class[]{SubmitAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.SubmitAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, SubmitAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF2 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF2, TopicSearchListAssem.TopicSelectedAbility.class, (String) null);
        if (interfaceC119003dXLIZ2 == null) {
            04nN.LJII(interfaceC115303cwLJFF2, this, TopicSearchListAssem.TopicSelectedAbility.class, (String) null, (LifecycleOwner) null);
            return;
        }
        try {
            0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
            if (!(invocationHandler2 instanceof 0q5T)) {
                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
            }
            invocationHandler2.LIZ.add(this);
        } catch (IllegalArgumentException unused2) {
            0q5T r12 = new 0q5T();
            r12.LIZ.add(this);
            r12.LIZ.add(interfaceC119003dXLIZ2);
            Object objNewProxyInstance2 = Proxy.newProxyInstance(TopicSearchListAssem.TopicSelectedAbility.class.getClassLoader(), new Class[]{TopicSearchListAssem.TopicSelectedAbility.class}, r12);
            if (objNewProxyInstance2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.topic.common.creator.TopicSearchListAssem.TopicSelectedAbility");
            }
            04nN.LJII(interfaceC115303cwLJFF2, (InterfaceC119003dX) objNewProxyInstance2, TopicSearchListAssem.TopicSelectedAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setFitsSystemWindows(true);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        frameLayout.setId(2131368953);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 759), 3);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility
    public final String ww1() {
        return "book_search_page";
    }
}
