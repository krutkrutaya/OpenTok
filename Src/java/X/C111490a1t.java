package X;

import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.model.GetArchivedStoryIDsResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel$requestCollectionAwemeData$1", f = "StoryArchiveV2ArchiveViewModel.kt", l = {140, 159}, m = "invokeSuspend")
/* renamed from: X.0a1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111490a1t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public GetArchivedStoryIDsResponse LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ StoryArchiveV2ArchiveViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111490a1t(boolean z, StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModel, 03z4<? super C111490a1t> r4) {
        super(2, r4);
        this.LLJJJ = z;
        this.LLJJJIL = storyArchiveV2ArchiveViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C111490a1t c111490a1t = new C111490a1t(this.LLJJJ, this.LLJJJIL, r5);
        c111490a1t.LLJJIJIL = obj;
        return c111490a1t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:32:0x00d3, B:9:0x0026], limit reached: 63 */
    /* JADX WARN: Path cross not found for [B:9:0x0026, B:32:0x00d3], limit reached: 63 */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x013f -> B:7:0x001f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111490a1t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
