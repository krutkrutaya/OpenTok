package X;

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
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emojisticker.interactiveemoji.service.InteractiveEmojiViewerListManager$loadMore$1", f = "InteractiveEmojiViewerListManager.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.1Iqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316531Iqd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C316551Iqf LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316531Iqd(C316551Iqf c316551Iqf, long j, 03z4<? super C316531Iqd> r5) {
        super(2, r5);
        this.LLJJIJI = c316551Iqf;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C316531Iqd(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        ArrayList arrayList;
        String aid;
        List<InteractiveEmojiResult> list;
        List interactStickerStructs;
        C751802xm.LIZ("InteractiveEmojiViewerListManager@4b28.loadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Aweme aweme = this.LLJJIJI.LJFF().LIZIZ;
            String aid2 = aweme != null ? aweme.getAid() : null;
            Aweme aweme2 = this.LLJJIJI.LJFF().LIZIZ;
            if (aweme2 == null || (interactStickerStructs = aweme2.getInteractStickerStructs()) == null) {
                z = false;
            } else {
                Iterator it = interactStickerStructs.iterator();
                z = false;
                while (it.hasNext()) {
                    if (((InteractStickerStruct) it.next()).getType() == 100) {
                        z = true;
                    }
                }
            }
            if (z) {
                C316521Iqc c316521IqcLJFF = this.LLJJIJI.LJFF();
                long j = this.LLJJIJIIJIL;
                c316521IqcLJFF.getClass();
                try {
                    Aweme aweme3 = c316521IqcLJFF.LIZIZ;
                    if (aweme3 == null || (aid = aweme3.getAid()) == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        InteractiveEmojiReactionResponse interactiveEmojiReactionResponse = (InteractiveEmojiReactionResponse) ReactionApi.LIZIZ.fetchReactionListDetail(aid, 1, j, c316521IqcLJFF.LJ, "").execute().LIZIZ;
                        arrayList = new ArrayList();
                        InteractiveEmojiReactionResult interactiveEmojiReactionResult = interactiveEmojiReactionResponse.interactiveEmojiReactionResult;
                        if (interactiveEmojiReactionResult != null && (list = interactiveEmojiReactionResult.interactiveEmojiResultList) != null) {
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator<T> it2 = list.iterator();
                            while (it2.hasNext()) {
                                User user = ((InteractiveEmojiResult) it2.next()).user;
                                Aweme aweme4 = c316521IqcLJFF.LIZIZ;
                                InteractiveEmojiStickerStruct interactiveEmojiStickerStruct = c316521IqcLJFF.LIZJ;
                                arrayList2.add(new C316591Iqj(user, aweme4, interactiveEmojiStickerStruct != null ? interactiveEmojiStickerStruct.getEmojiContent() : null, c316521IqcLJFF.LIZ));
                            }
                            arrayList.addAll(arrayList2);
                        }
                        InteractiveEmojiReactionResult interactiveEmojiReactionResult2 = interactiveEmojiReactionResponse.interactiveEmojiReactionResult;
                        c316521IqcLJFF.LJ = interactiveEmojiReactionResult2 != null ? interactiveEmojiReactionResult2.nextCursor : 0L;
                        c316521IqcLJFF.LJFF = interactiveEmojiReactionResult2 != null ? interactiveEmojiReactionResult2.hasMore : false;
                    }
                } catch (Exception unused) {
                    arrayList = 03FD.INSTANCE;
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C316541Iqe c316541Iqe = new C316541Iqe(aid2, this.LLJJIJI, arrayList, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c316541Iqe) == objLJFF) {
                C751802xm.LIZIZ("InteractiveEmojiViewerListManager@4b28.loadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("InteractiveEmojiViewerListManager@4b28.loadMore$1");
        return unit;
    }
}
