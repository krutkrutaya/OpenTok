package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;

/* renamed from: X.1J40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J40 implements InterfaceC102940Chm {
    public final Context LL;
    public final 09OK LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final C02LM LLJJIJIL;

    public C1J40(Context context, 09OK r2, Aweme aweme, C02LM c02lm) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = c02lm;
    }

    public final void LIZ(String str, VideoShareInfoStruct videoShareInfoStruct, boolean z) {
        09Od r0;
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("action_type", str, r3);
        r2.LJI("creator_id", videoShareInfoStruct.authorId, r3);
        r2.LJI("original_group_id", videoShareInfoStruct.awemeId, r3);
        09OK r02 = this.LLJJIJI;
        r2.LJI("enter_from", (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ, r3);
        r2.LJI("author_id", AwemeExtKt.getAuthorUid(this.LLJJIJIIJIL), r3);
        r2.LJI("group_id", this.LLJJIJIIJIL.getAid(), r3);
        r2.LJI("story_collection_id", 080l.LJIIIZ(this.LLJJIJIIJIL), r3);
        r2.LIZJ(z ? 1 : 0, "is_share_public_comment_to_story");
        047M.LJIIZILJ("view_original_post", r2.LIZ);
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0065, code lost:
    
        if (X.C753602y4.LIZIZ(r1) != null) goto L13;
     */
    @Override // X.InterfaceC102940Chm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onClick(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r11, android.graphics.PointF r12) {
        /*
            r10 = this;
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "onClick type="
            r1.append(r0)
            int r0 = r11.getType()
            r1.append(r0)
            java.lang.String r0 = " point="
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = " awemeId="
            r1.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LLJJIJIIJIL
            java.lang.String r0 = r0.getAid()
            r1.append(r0)
            java.lang.String r0 = " hasVideoShareInfo="
            r1.append(r0)
            com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct r0 = r11.getVideoShareInfoStruct()
            r7 = 1
            r9 = 0
            if (r0 == 0) goto L68
            r0 = 1
        L34:
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            android.content.Context r0 = r10.LL
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LLJJIJIIJIL
            boolean r0 = X.08Op.LIZIZ(r0)
            if (r0 != 0) goto L67
            com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct r0 = r11.getVideoShareInfoStruct()
            if (r0 != 0) goto L6a
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "videoShareInfoStruct is null on type="
            r1.append(r0)
            int r0 = r11.getType()
            r1.append(r0)
            java.lang.String r0 = " — sticker metadata may be malformed"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            if (r0 == 0) goto L6a
        L67:
            return r9
        L68:
            r0 = 0
            goto L34
        L6a:
            int r0 = r11.getType()
            java.util.WeakHashMap<java.lang.Integer, java.lang.ref.WeakReference<X.06FY>> r1 = X.C1J4E.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            if (r0 == 0) goto La6
            java.lang.Object r0 = r0.get()
            X.06FY r0 = (X.06FY) r0
            if (r0 == 0) goto La6
            boolean r0 = r0.isShowing()
            if (r0 != r7) goto La6
            int r0 = r11.getType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            if (r0 == 0) goto La5
            java.lang.Object r0 = r0.get()
            X.06FY r0 = (X.06FY) r0
            if (r0 == 0) goto La5
            r0.dismiss()
        La5:
            return r9
        La6:
            com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct r8 = r11.getVideoShareInfoStruct()
            X.03KJ r6 = new X.03KJ
            r6.<init>()
            X.02LM r5 = r10.LLJJIJIL
            X.1J4D r4 = new X.1J4D
            int r3 = r11.getType()
            X.1J41 r2 = new X.1J41
            r2.<init>()
            kotlin.jvm.internal.AwS556S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS556S0100000_35_I1
            r0 = 409(0x199, float:5.73E-43)
            r1.<init>(r6, r0)
            r4.<init>(r3, r12, r2, r1)
            X.1J3Z r0 = new X.1J3Z
            r0.<init>()
            X.C1J4E.LJFF(r5, r4, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LLJJIJIIJIL
            X.1YE5 r0 = X.C310331Igd.LIZ(r0)
            if (r0 == 0) goto Ld7
            r9 = 1
        Ld7:
            java.lang.String r0 = "show"
            r10.LIZ(r0, r8, r9)
            X.09OK r0 = r10.LLJJIJI
            if (r0 == 0) goto Lea
            X.09P0 r0 = r0.LJIILIIL
            if (r0 == 0) goto Lea
            r11.getType()
            r0.LIZJ(r7)
        Lea:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1J40.onClick(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct, android.graphics.PointF):boolean");
    }
}
