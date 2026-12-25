package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse;
import com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109560mKx extends AbstractC320007bu<Aweme, TTSVoiceDetailsResponse> {
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(6));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(7));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(final int r7, int r8, final java.lang.String r9, boolean r10) {
        /*
            r6 = this;
            X.02zH r0 = r6.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0mL2 r0 = (X.C0mL2) r0
            r0.LIZ = r9
            r0.LIZIZ = r7
            r4 = 20
            r0.LIZJ = r4
            if (r7 != 0) goto L92
            if (r10 != 0) goto L92
            android.util.LruCache<java.lang.String, X.0mL0> r0 = X.C109570mKy.LIZ
            T r0 = r6.mData
            com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse r0 = (com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse) r0
            if (r0 == 0) goto L90
            java.util.List<com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceStruct> r0 = r0.ttsVoiceStruct
            if (r0 == 0) goto L90
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceStruct r0 = (com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceStruct) r0
            if (r0 == 0) goto L90
            java.lang.Integer r0 = r0.videoCount
            if (r0 == 0) goto L90
            int r3 = r0.intValue()
        L30:
            android.util.LruCache<java.lang.String, X.0mL0> r2 = X.C109570mKy.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r9)
            r0 = 38
            r1.append(r0)
            r1.append(r7)
            r1.append(r0)
            r1.append(r4)
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.Object r5 = r2.get(r0)
            X.0mL0 r5 = (X.C0mL0) r5
            if (r5 == 0) goto L92
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r5.LIZIZ
            long r3 = r3 - r0
            r0 = 15000(0x3a98, float:2.102E-41)
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L92
            com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse r1 = r5.LIZ
        L69:
            r3 = 0
            if (r1 == 0) goto L94
            X.02zH r0 = r6.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0mL2 r0 = (X.C0mL2) r0
            r0.LIZLLL = r3
            android.os.Message r3 = new android.os.Message
            r3.<init>()
            r3.obj = r1
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r2.<init>(r0)
            Y.ARunnableS50S0200000_21_I1 r1 = new Y.ARunnableS50S0200000_21_I1
            r0 = 2
            r1.<init>(r6, r3, r0)
            X.00fM.LJJLJ(r2, r1)
            return
        L90:
            r3 = -1
            goto L30
        L92:
            r1 = 0
            goto L69
        L94:
            if (r7 != 0) goto La1
            X.02zH r0 = r6.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.0mL2 r1 = (X.C0mL2) r1
            r0 = 1
            r1.LIZLLL = r0
        La1:
            X.0B8z r2 = X.0B8z.LIZIZ()
            com.bytedance.common.utility.collection.WeakHandler r1 = r6.mHandler
            X.0lNG r0 = new X.0lNG
            r0.<init>()
            r2.LIZ(r1, r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109560mKx.LJIIL(int, int, java.lang.String, boolean):void");
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr.length >= 3;
    }

    @Override // X.AbstractC320007bu
    public final boolean deleteItem(Aweme aweme) {
        return C492708Mh.LIZIZ(getItems(), aweme, this.mNotifyListeners);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        List<TTSVoiceStruct> list;
        TTSVoiceStruct tTSVoiceStruct;
        TTSVoiceDetailsResponse tTSVoiceDetailsResponse = (TTSVoiceDetailsResponse) this.mData;
        if (tTSVoiceDetailsResponse == null || (list = tTSVoiceDetailsResponse.ttsVoiceStruct) == null || (tTSVoiceStruct = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return tTSVoiceStruct.videoList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [T, com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse] */
    @Override // X.C07ZW
    public final void handleData(Object obj) {
        List<TTSVoiceStruct> list;
        TTSVoiceStruct tTSVoiceStruct;
        int i;
        List<TTSVoiceStruct> list2;
        TTSVoiceStruct tTSVoiceStruct2;
        Integer num;
        List<TTSVoiceStruct> list3;
        TTSVoiceStruct tTSVoiceStruct3;
        List<Aweme> list4;
        List arrayList;
        TTSVoiceStruct tTSVoiceStruct4;
        List<TTSVoiceStruct> list5;
        TTSVoiceStruct tTSVoiceStruct5;
        List<Aweme> list6;
        TTSVoiceStruct tTSVoiceStruct6;
        Integer num2;
        List<TTSVoiceStruct> list7;
        TTSVoiceStruct tTSVoiceStruct7;
        List<TTSVoiceStruct> list8;
        int i2;
        List<TTSVoiceStruct> list9;
        TTSVoiceStruct tTSVoiceStruct8;
        Integer num3;
        ?? r9 = (TTSVoiceDetailsResponse) obj;
        C0mL2 c0mL2 = (C0mL2) this.LLJJIJI.getValue();
        if (c0mL2.LIZLLL && (i2 = c0mL2.LIZIZ) == 0) {
            LruCache<String, C0mL0> lruCache = C109570mKy.LIZ;
            String str = c0mL2.LIZ;
            int i3 = c0mL2.LIZJ;
            int iIntValue = (r9 == 0 || (list9 = r9.ttsVoiceStruct) == null || (tTSVoiceStruct8 = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list9)) == null || (num3 = tTSVoiceStruct8.videoCount) == null) ? -1 : num3.intValue();
            LruCache<String, C0mL0> lruCache2 = C109570mKy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(i2);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(i3);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(iIntValue);
            lruCache2.put(02y4.LIZIZ(sbLIZ), new C0mL0(r9, System.currentTimeMillis()));
        }
        TTSVoiceStruct tTSVoiceStruct9 = (r9 == 0 || (list8 = r9.ttsVoiceStruct) == null) ? null : (TTSVoiceStruct) C03SI.LJJLIIIIJ(list8);
        if (tTSVoiceStruct9 != null) {
            List<Aweme> list10 = tTSVoiceStruct9.videoList;
            if (list10 != null && list10.isEmpty() && (num2 = tTSVoiceStruct9.hasMore) != null && num2.intValue() == 0) {
                TTSVoiceDetailsResponse tTSVoiceDetailsResponse = (TTSVoiceDetailsResponse) this.mData;
                if (tTSVoiceDetailsResponse == null || (list7 = tTSVoiceDetailsResponse.ttsVoiceStruct) == null || (tTSVoiceStruct7 = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list7)) == null) {
                    return;
                }
                tTSVoiceStruct7.hasMore = 0;
                return;
            }
            List<Aweme> list11 = tTSVoiceStruct9.videoList;
            if (list11 != null) {
                int i4 = 0;
                for (Object obj2 : list11) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL((Aweme) obj2);
                    List<Aweme> list12 = tTSVoiceStruct9.videoList;
                    if (list12 != null) {
                        ListProtector.set(list12, i4, awemeLLLLLLLLLL);
                    }
                    i4 = i5;
                }
            }
        }
        int i6 = this.mListQueryType;
        if (i6 == 1) {
            this.mData = r9;
            return;
        }
        if (i6 == 4) {
            if (tTSVoiceStruct9 != null && (list4 = tTSVoiceStruct9.videoList) != null) {
                TTSVoiceDetailsResponse tTSVoiceDetailsResponse2 = (TTSVoiceDetailsResponse) this.mData;
                if (tTSVoiceDetailsResponse2 == null || (list5 = tTSVoiceDetailsResponse2.ttsVoiceStruct) == null || (tTSVoiceStruct5 = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list5)) == null || (list6 = tTSVoiceStruct5.videoList) == null || !list6.isEmpty()) {
                    List<TTSVoiceStruct> list13 = ((TTSVoiceDetailsResponse) this.mData).ttsVoiceStruct;
                    if (list13 == null || (tTSVoiceStruct4 = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list13)) == null || (arrayList = tTSVoiceStruct4.videoList) == null) {
                        arrayList = new ArrayList();
                    }
                    0dvB.LIZ(arrayList, list4, AFwS244S0000000_16_I1.get$arr$(1));
                } else {
                    List<TTSVoiceStruct> list14 = ((TTSVoiceDetailsResponse) this.mData).ttsVoiceStruct;
                    if (list14 != null && (tTSVoiceStruct6 = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list14)) != null) {
                        tTSVoiceStruct6.videoList = list4;
                    }
                }
            }
            TTSVoiceDetailsResponse tTSVoiceDetailsResponse3 = (TTSVoiceDetailsResponse) this.mData;
            if (tTSVoiceDetailsResponse3 != null && (list3 = tTSVoiceDetailsResponse3.ttsVoiceStruct) != null && (tTSVoiceStruct3 = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list3)) != null) {
                new TTSVoiceStruct(tTSVoiceStruct3.voiceId, tTSVoiceStruct3.description, tTSVoiceStruct3.iconUrl, tTSVoiceStruct3.previewAudioUrl, tTSVoiceStruct3.videoCount, tTSVoiceStruct3.videoList, tTSVoiceStruct3.hasMore, tTSVoiceStruct9 != null ? tTSVoiceStruct9.cursor : null, tTSVoiceStruct3.creatorUserId, tTSVoiceStruct3.creatorUserName, tTSVoiceStruct3.showCreatorProfile);
            }
            TTSVoiceDetailsResponse tTSVoiceDetailsResponse4 = (TTSVoiceDetailsResponse) this.mData;
            if (tTSVoiceDetailsResponse4 == null || (list = tTSVoiceDetailsResponse4.ttsVoiceStruct) == null || (tTSVoiceStruct = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list)) == null) {
                return;
            }
            if (tTSVoiceStruct9 == null || (i = tTSVoiceStruct9.hasMore) == null) {
                TTSVoiceDetailsResponse tTSVoiceDetailsResponse5 = (TTSVoiceDetailsResponse) this.mData;
                if (tTSVoiceDetailsResponse5 != null && (list2 = tTSVoiceDetailsResponse5.ttsVoiceStruct) != null && (tTSVoiceStruct2 = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list2)) != null && (num = tTSVoiceStruct2.hasMore) != null) {
                    num.intValue();
                }
                i = 0;
            }
            tTSVoiceStruct.hasMore = i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isDataEmpty() {
        List<Aweme> items;
        List<TTSVoiceStruct> list;
        TTSVoiceStruct tTSVoiceStruct;
        Integer num;
        TTSVoiceDetailsResponse tTSVoiceDetailsResponse = (TTSVoiceDetailsResponse) this.mData;
        return (tTSVoiceDetailsResponse == null || (list = tTSVoiceDetailsResponse.ttsVoiceStruct) == null || (tTSVoiceStruct = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list)) == null || (num = tTSVoiceStruct.hasMore) == null || num.intValue() != 1) && ((items = getItems()) == null || items.isEmpty());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        List<TTSVoiceStruct> list;
        TTSVoiceStruct tTSVoiceStruct;
        Integer num;
        TTSVoiceDetailsResponse tTSVoiceDetailsResponse = (TTSVoiceDetailsResponse) this.mData;
        return (tTSVoiceDetailsResponse == null || (list = tTSVoiceDetailsResponse.ttsVoiceStruct) == null || (tTSVoiceStruct = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list)) == null || (num = tTSVoiceStruct.hasMore) == null || num.intValue() != 1) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
        TTSVoiceDetailsResponse tTSVoiceDetailsResponse;
        List<TTSVoiceStruct> list;
        TTSVoiceStruct tTSVoiceStruct;
        Integer num;
        LJIIL((isDataEmpty() || (tTSVoiceDetailsResponse = (TTSVoiceDetailsResponse) this.mData) == null || (list = tTSVoiceDetailsResponse.ttsVoiceStruct) == null || (tTSVoiceStruct = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list)) == null || (num = tTSVoiceStruct.cursor) == null) ? 0 : num.intValue(), 20, (String) objArr[1], false);
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
        if (objArr.length >= 6) {
            LJIIL(0, 20, (String) objArr[1], ((Boolean) objArr[5]).booleanValue());
        } else {
            LJIIL(0, 20, (String) objArr[1], false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [T, com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse] */
    @Override // X.AbstractC320007bu
    public final void setItems(List<Aweme> list) {
        List<TTSVoiceStruct> list2;
        TTSVoiceStruct tTSVoiceStruct;
        T t = this.mData;
        if (t == 0) {
            this.mData = new TTSVoiceDetailsResponse(null, null, Collections.singletonList(new TTSVoiceStruct(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, list, 1, 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false)), 3, null);
            return;
        }
        TTSVoiceDetailsResponse tTSVoiceDetailsResponse = (TTSVoiceDetailsResponse) t;
        if (tTSVoiceDetailsResponse == null || (list2 = tTSVoiceDetailsResponse.ttsVoiceStruct) == null || (tTSVoiceStruct = (TTSVoiceStruct) C03SI.LJJLIIIIJ(list2)) == null) {
            return;
        }
        tTSVoiceStruct.hasMore = 1;
        tTSVoiceStruct.videoList = list;
    }
}
