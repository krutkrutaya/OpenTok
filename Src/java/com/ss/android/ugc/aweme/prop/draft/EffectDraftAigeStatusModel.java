package com.ss.android.ugc.aweme.prop.draft;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.03EW;
import X.06ts;
import X.06uW;
import X.AbstractC168250tmz;
import X.C168240tmy;
import X.C168260tn0;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EffectDraftAigeStatusModel {
    public static final EffectDraftAigeStatusModel LIZ = new EffectDraftAigeStatusModel();
    public static final Set<Integer> LIZIZ = 03BU.LJLZ(new Integer[]{1, 5, 6});
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(165));

    public interface AigeSessionDraftsApi {
        @06ts("/tiktok/v1/effect/api/ttapp/aige/session-drafts")
        ListenableFuture<Response> fetchSessionDrafts(@06uW Request request);
    }

    public static final class DraftItem {

        @03EW("project_draft_data")
        public final ProjectDraft projectDraftData;

        @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
        public final Integer status;

        public DraftItem() {
            this(null, null);
        }

        public DraftItem(Integer num, ProjectDraft projectDraft) {
            this.status = num;
            this.projectDraftData = projectDraft;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DraftItem)) {
                return false;
            }
            DraftItem draftItem = (DraftItem) obj;
            return Intrinsics.LJI(this.status, draftItem.status) && Intrinsics.LJI(this.projectDraftData, draftItem.projectDraftData);
        }

        public final int hashCode() {
            Integer num = this.status;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            ProjectDraft projectDraft = this.projectDraftData;
            return iHashCode + (projectDraft != null ? projectDraft.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DraftItem(status=");
            sbLIZ.append(this.status);
            sbLIZ.append(", projectDraftData=");
            sbLIZ.append(this.projectDraftData);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Image {

        @03EW("url")
        public final String url;

        public Image() {
            this(null);
        }

        public Image(String str) {
            this.url = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Image) && Intrinsics.LJI(this.url, ((Image) obj).url);
        }

        public final int hashCode() {
            String str = this.url;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Image(url=");
            sbLIZ.append(this.url);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ProjectDraft {

        @03EW("created_at")
        public final Long createdAt;

        @03EW("images")
        public final List<Image> images;

        @03EW("title")
        public final String title;

        public ProjectDraft() {
            this(null, null, null);
        }

        public ProjectDraft(String str, List<Image> list, Long l) {
            this.title = str;
            this.images = list;
            this.createdAt = l;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ProjectDraft)) {
                return false;
            }
            ProjectDraft projectDraft = (ProjectDraft) obj;
            return Intrinsics.LJI(this.title, projectDraft.title) && Intrinsics.LJI(this.images, projectDraft.images) && Intrinsics.LJI(this.createdAt, projectDraft.createdAt);
        }

        public final int hashCode() {
            String str = this.title;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<Image> list = this.images;
            int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
            Long l = this.createdAt;
            return iHashCode2 + (l != null ? l.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ProjectDraft(title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", images=");
            sbLIZ.append(this.images);
            sbLIZ.append(", createdAt=");
            sbLIZ.append(this.createdAt);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Request {

        @03EW("chat_session_ids")
        public final List<String> chatSessionIds;

        public Request(List<String> list) {
            this.chatSessionIds = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Request) && Intrinsics.LJI(this.chatSessionIds, ((Request) obj).chatSessionIds);
        }

        public final int hashCode() {
            return this.chatSessionIds.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Request(chatSessionIds=");
            sbLIZ.append(this.chatSessionIds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Response {

        @03EW("drafts")
        public final Map<String, DraftItem> drafts;

        public Response() {
            this(null);
        }

        public Response(Map<String, DraftItem> map) {
            this.drafts = map;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Response) && Intrinsics.LJI(this.drafts, ((Response) obj).drafts);
        }

        public final int hashCode() {
            Map<String, DraftItem> map = this.drafts;
            if (map == null) {
                return 0;
            }
            return map.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Response(drafts=");
            sbLIZ.append(this.drafts);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static AbstractC168250tmz LIZ(List list) {
        Response response;
        ListenableFuture<Response> listenableFutureFetchSessionDrafts;
        if (list.isEmpty()) {
            return new C168240tmy(02y9.LJII());
        }
        try {
            AigeSessionDraftsApi aigeSessionDraftsApi = (AigeSessionDraftsApi) LIZJ.getValue();
            response = (aigeSessionDraftsApi == null || (listenableFutureFetchSessionDrafts = aigeSessionDraftsApi.fetchSessionDrafts(new Request(list))) == null) ? null : (Response) listenableFutureFetchSessionDrafts.get();
            030D.constructor-impl(response);
        } catch (Throwable th) {
            response = new 030F(th);
            030D.constructor-impl(response);
        }
        Response response2 = 030D.isFailure-impl(response) ? null : response;
        if (030D.isFailure-impl(response) || response2 == null) {
            return C168260tn0.LIZ;
        }
        Map<String, DraftItem> mapLJII = response2.drafts;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return new C168240tmy(mapLJII);
    }
}
