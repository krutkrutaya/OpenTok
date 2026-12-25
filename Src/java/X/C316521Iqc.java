package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.emojisticker.api.model.InteractiveEmojiReactionResponse;
import com.ss.android.ugc.aweme.emojisticker.api.model.InteractiveEmojiReactionResult;
import com.ss.android.ugc.aweme.emojisticker.api.model.InteractiveEmojiResult;
import com.ss.android.ugc.aweme.emojisticker.common.viewerlist.ReactionApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.interactiveemoji.model.InteractiveEmojiStickerStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Iqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316521Iqc {
    public static final /* synthetic */ int LJII = 0;
    public final C304241ISk LIZ;
    public Aweme LIZIZ;
    public InteractiveEmojiStickerStruct LIZJ;
    public long LJ;
    public boolean LJFF;
    public final MutableLiveData<C1Ej7> LIZLLL = new MutableLiveData<>(C1Ej7.NULL);
    public final MutableLiveData<Long> LJI = new MutableLiveData<>(null);

    public C316521Iqc(C304241ISk c304241ISk) {
        this.LIZ = c304241ISk;
    }

    /* JADX WARN: Not initialized variable reg: 18, insn: 0x00cd: CMP_L (r0 I:int) = (r18 I:long), (r11 I:long), block:B:45:0x00cd */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00d1: IGET (r1 I:androidx.lifecycle.MutableLiveData<X.1Ej7>) = (r3 I:X.1Iqc) X.1Iqc.LIZLLL androidx.lifecycle.MutableLiveData, block:B:47:0x00d1 */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Iqc] */
    public final 0Jt1 LIZ(List list, long j) {
        int i;
        ?? r3;
        String aid;
        List<InteractiveEmojiResult> list2;
        try {
            Aweme aweme = this.LIZIZ;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                if (j == 0) {
                    this.LIZLLL.postValue(C1Ej7.NO_DATA);
                }
                0Jt3 r2 = 0Jt1.LIZ;
                Exception exc = new Exception("Fetch interactive emoji viewer list error: aweme aid is null");
                r2.getClass();
                return new 0U1b(exc);
            }
            InteractiveEmojiReactionResponse interactiveEmojiReactionResponse = (InteractiveEmojiReactionResponse) ReactionApi.LIZIZ.fetchReactionListDetail(aid, 1, 20L, j, 03hx.LIZ().getGson().LJIILL(list)).execute().LIZIZ;
            ArrayList arrayList = new ArrayList();
            InteractiveEmojiReactionResult interactiveEmojiReactionResult = interactiveEmojiReactionResponse.interactiveEmojiReactionResult;
            if (interactiveEmojiReactionResult != null && (list2 = interactiveEmojiReactionResult.interactiveEmojiResultList) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    User user = ((InteractiveEmojiResult) it.next()).user;
                    Aweme aweme2 = this.LIZIZ;
                    InteractiveEmojiStickerStruct interactiveEmojiStickerStruct = this.LIZJ;
                    arrayList2.add(new C316591Iqj(user, aweme2, interactiveEmojiStickerStruct != null ? interactiveEmojiStickerStruct.getEmojiContent() : null, this.LIZ));
                }
                arrayList.addAll(arrayList2);
            }
            if (j == 0) {
                this.LIZLLL.postValue(arrayList.isEmpty() ^ true ? C1Ej7.HAS_DATA : C1Ej7.NO_DATA);
            }
            InteractiveEmojiReactionResult interactiveEmojiReactionResult2 = interactiveEmojiReactionResponse.interactiveEmojiReactionResult;
            if (interactiveEmojiReactionResult2 != null && interactiveEmojiReactionResult2.hasMore) {
                return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, interactiveEmojiReactionResult2 != null ? Long.valueOf(interactiveEmojiReactionResult2.nextCursor) : null, arrayList, 1);
            }
            0Jt1.LIZ.getClass();
            return new 0U1Z(arrayList);
        } catch (Exception e) {
            if (i == 0) {
                r3.LIZLLL.postValue(C1Ej7.NO_DATA);
            }
            0Jt1.LIZ.getClass();
            return new 0U1b(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f A[Catch: Exception -> 0x0130, LOOP:0: B:31:0x0089->B:33:0x008f, LOOP_END, TryCatch #0 {Exception -> 0x0130, blocks: (B:26:0x006b, B:28:0x0076, B:30:0x007a, B:31:0x0089, B:33:0x008f, B:34:0x00b1, B:37:0x00bd, B:39:0x00c7, B:40:0x00c9, B:42:0x00d2, B:43:0x00d8, B:50:0x00e6, B:44:0x00db, B:46:0x00df, B:54:0x00ee, B:56:0x00f2, B:57:0x00f8, B:60:0x00ff, B:16:0x003f, B:18:0x0043, B:20:0x0049, B:23:0x0058, B:64:0x010e, B:65:0x011e), top: B:75:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bd A[Catch: Exception -> 0x0130, TryCatch #0 {Exception -> 0x0130, blocks: (B:26:0x006b, B:28:0x0076, B:30:0x007a, B:31:0x0089, B:33:0x008f, B:34:0x00b1, B:37:0x00bd, B:39:0x00c7, B:40:0x00c9, B:42:0x00d2, B:43:0x00d8, B:50:0x00e6, B:44:0x00db, B:46:0x00df, B:54:0x00ee, B:56:0x00f2, B:57:0x00f8, B:60:0x00ff, B:16:0x003f, B:18:0x0043, B:20:0x0049, B:23:0x0058, B:64:0x010e, B:65:0x011e), top: B:75:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ee A[Catch: Exception -> 0x0130, TryCatch #0 {Exception -> 0x0130, blocks: (B:26:0x006b, B:28:0x0076, B:30:0x007a, B:31:0x0089, B:33:0x008f, B:34:0x00b1, B:37:0x00bd, B:39:0x00c7, B:40:0x00c9, B:42:0x00d2, B:43:0x00d8, B:50:0x00e6, B:44:0x00db, B:46:0x00df, B:54:0x00ee, B:56:0x00f2, B:57:0x00f8, B:60:0x00ff, B:16:0x003f, B:18:0x0043, B:20:0x0049, B:23:0x0058, B:64:0x010e, B:65:0x011e), top: B:75:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ff A[Catch: Exception -> 0x0130, TryCatch #0 {Exception -> 0x0130, blocks: (B:26:0x006b, B:28:0x0076, B:30:0x007a, B:31:0x0089, B:33:0x008f, B:34:0x00b1, B:37:0x00bd, B:39:0x00c7, B:40:0x00c9, B:42:0x00d2, B:43:0x00d8, B:50:0x00e6, B:44:0x00db, B:46:0x00df, B:54:0x00ee, B:56:0x00f2, B:57:0x00f8, B:60:0x00ff, B:16:0x003f, B:18:0x0043, B:20:0x0049, B:23:0x0058, B:64:0x010e, B:65:0x011e), top: B:75:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List r25, long r26, long r28, X.03z4 r30) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316521Iqc.LIZIZ(java.util.List, long, long, X.03z4):java.lang.Object");
    }

    public final void LIZJ(Aweme aweme) {
        List<InteractStickerStruct> interactStickerStructs;
        this.LIZIZ = aweme;
        if (aweme == null || (interactStickerStructs = aweme.getInteractStickerStructs()) == null) {
            return;
        }
        for (InteractStickerStruct interactStickerStruct : interactStickerStructs) {
            if (interactStickerStruct.getType() == 100) {
                this.LIZJ = interactStickerStruct.getInteractiveEmojiStickerStruct();
                return;
            }
        }
    }
}
