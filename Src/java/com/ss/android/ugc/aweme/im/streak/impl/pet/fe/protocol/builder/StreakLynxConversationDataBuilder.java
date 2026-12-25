package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder;

import X.02y4;
import X.03EW;
import X.0Bqm;
import X.C41910FAb;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakLynxConversationDataBuilder {
    public final String LIZ;
    public final Conversation LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public boolean LJ;

    public static final class StreakGroupMemberInfo {

        @03EW("avatar_url")
        public final String avatarUrl;

        @03EW("nick_name")
        public final String nickName;

        @03EW("uid")
        public final String uid;

        public StreakGroupMemberInfo() {
            this("", "", "");
        }

        public StreakGroupMemberInfo(String str, String str2, String str3) {
            this.uid = str;
            this.avatarUrl = str2;
            this.nickName = str3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StreakGroupMemberInfo)) {
                return false;
            }
            StreakGroupMemberInfo streakGroupMemberInfo = (StreakGroupMemberInfo) obj;
            return Intrinsics.LJI(this.uid, streakGroupMemberInfo.uid) && Intrinsics.LJI(this.avatarUrl, streakGroupMemberInfo.avatarUrl) && Intrinsics.LJI(this.nickName, streakGroupMemberInfo.nickName);
        }

        public final int hashCode() {
            String str = this.uid;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.avatarUrl;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.nickName;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakGroupMemberInfo(uid=");
            sbLIZ.append(this.uid);
            sbLIZ.append(", avatarUrl=");
            sbLIZ.append(this.avatarUrl);
            sbLIZ.append(", nickName=");
            sbLIZ.append(this.nickName);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public StreakLynxConversationDataBuilder(String str) {
        this.LIZ = str;
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        this.LIZIZ = r0 != null ? r0.LIZ(str) : null;
        this.LIZJ = "";
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0156 A[LOOP:0: B:62:0x0150->B:64:0x0156, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super org.json.JSONObject> r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder.StreakLynxConversationDataBuilder.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r10, X.03z4<? super org.json.JSONArray> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C225700vxS
            if (r0 == 0) goto L93
            r4 = r11
            X.0vxS r4 = (X.C225700vxS) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L93
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L70
            if (r0 != r2) goto L9a
            X.042g.LIZIZ(r1)
        L22:
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto La8
            java.util.ArrayList r8 = new java.util.ArrayList
            r7 = 10
            int r0 = X.0305.LJIJJ(r1, r7)
            r8.<init>(r0)
            java.util.Iterator r6 = r1.iterator()
        L35:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r5 = r6.next()
            com.ss.android.ugc.aweme.im.common.model.BaseContact r5 = (com.ss.android.ugc.aweme.im.common.model.BaseContact) r5
            com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder.StreakLynxConversationDataBuilder$StreakGroupMemberInfo r4 = new com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder.StreakLynxConversationDataBuilder$StreakGroupMemberInfo
            java.lang.String r3 = r5.getUid()
            java.lang.String r2 = ""
            if (r3 != 0) goto L4c
            r3 = r2
        L4c:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.getAvatarThumb()
            if (r0 == 0) goto L61
            java.util.List r1 = r0.getUrlList()
            if (r1 == 0) goto L61
            r0 = 0
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r0, r1)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L62
        L61:
            r1 = r2
        L62:
            java.lang.String r0 = r5.getDisplayName()
            if (r0 == 0) goto L69
            r2 = r0
        L69:
            r4.<init>(r3, r1, r2)
            r8.add(r4)
            goto L35
        L70:
            X.042g.LIZIZ(r1)
            java.util.List r1 = X.0JIx.LJJ(r10, r2)
            if (r1 == 0) goto La8
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto La8
            X.09q7 r0 = r0.LIZJ()
            if (r0 == 0) goto La8
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LJJIJIIJIL(r1)
            if (r1 != r3) goto L22
            return r3
        L93:
            X.0vxS r4 = new X.0vxS
            r4.<init>(r9, r11)
            goto L12
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La2:
            java.util.List r2 = X.03SI.LLI(r8, r7)
            if (r2 != 0) goto Laa
        La8:
            X.03FD r2 = X.03FD.INSTANCE
        Laa:
            org.json.JSONArray r1 = new org.json.JSONArray
            com.google.gson.Gson r0 = X.0Cff.LIZ
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r2)
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder.StreakLynxConversationDataBuilder.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(org.json.JSONObject r9, X.03z4<? super kotlin.Unit> r10) throws org.json.JSONException {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C225690vxR
            if (r0 == 0) goto L82
            r5 = r10
            X.0vxR r5 = (X.C225690vxR) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L82
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L88
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r9 = r5.LL
            org.json.JSONObject r9 = (org.json.JSONObject) r9
            X.042g.LIZIZ(r2)
        L2a:
            r9.put(r1, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r2)
            X.0JIx r1 = X.0JIx.LIZ
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r8.LIZIZ
            java.lang.String r7 = r1.LJII(r0)
            X.0vvN r3 = X.C224410vvN.LIZ
            com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.GroupConvInfoModel r2 = new com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.GroupConvInfoModel
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r8.LIZIZ
            java.lang.String r1 = r1.LJIIIIZZ(r0)
            java.lang.String r0 = r8.LIZ
            int r0 = X.0JIx.LJJII(r0)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r2.<init>(r1, r7, r0, r7)
            r3.getClass()
            org.json.JSONObject r3 = X.C224410vvN.LIZ(r2)
            java.util.Iterator r2 = r3.keys()
        L5d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r3.get(r1)
            r9.put(r1, r0)
            goto L5d
        L71:
            java.lang.String r0 = r8.LIZ
            r5.LL = r9
            java.lang.String r1 = "conv_members"
            r5.LLJJIJI = r1
            r5.LLJJJ = r4
            java.lang.Object r2 = r8.LIZIZ(r0, r5)
            if (r2 != r6) goto L2a
            return r6
        L82:
            X.0vxR r5 = new X.0vxR
            r5.<init>(r8, r10)
            goto L12
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder.StreakLynxConversationDataBuilder.LIZJ(org.json.JSONObject, X.03z4):java.lang.Object");
    }
}
