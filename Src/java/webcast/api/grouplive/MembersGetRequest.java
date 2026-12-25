package webcast.api.grouplive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MembersGetRequest {

    @03EW("fetch_backstage")
    public boolean fetchBackstage;

    @03EW("host_uid")
    public String hostUid = "";

    @03EW("member_scope")
    public long memberScope;

    @03EW("skip_combo")
    public boolean skipCombo;

    @03EW("staged_only")
    public boolean stagedOnly;
}
