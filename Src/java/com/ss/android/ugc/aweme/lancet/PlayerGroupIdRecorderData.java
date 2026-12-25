package com.ss.android.ugc.aweme.lancet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PlayerGroupIdRecorderData {

    @03EW("author_id")
    public String authorId;

    @03EW(alternate = {"LIZJ"}, value = "lastPageName")
    public String lastPageName;

    @03EW(alternate = {"LIZIZ"}, value = "lastPagePlayGid")
    public String lastPagePlayGid;

    @03EW("lastPagePlayMusicId")
    public String lastPagePlayMusicId;

    @03EW(alternate = {"LIZ"}, value = "lastPlayGid")
    public String lastPlayGid;

    @03EW("lastPlayMusicId")
    public String lastPlayMusicId;

    @03EW(alternate = {"LJ"}, value = "prePageName")
    public String prePageName;

    @03EW(alternate = {"LIZLLL"}, value = "prePagePlayGid")
    public String prePagePlayGid;

    @03EW("prePagePlayMusicId")
    public String prePagePlayMusicId;

    @03EW("request_id")
    public String requestId;

    public PlayerGroupIdRecorderData() {
        this("", "", "", "", "", "", "", "", "", "");
    }

    public PlayerGroupIdRecorderData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.lastPlayGid = str;
        this.lastPlayMusicId = str2;
        this.lastPagePlayGid = str3;
        this.lastPageName = str4;
        this.lastPagePlayMusicId = str5;
        this.prePagePlayGid = str6;
        this.prePageName = str7;
        this.prePagePlayMusicId = str8;
        this.authorId = str9;
        this.requestId = str10;
    }

    public static PlayerGroupIdRecorderData LIZ(PlayerGroupIdRecorderData playerGroupIdRecorderData) {
        String str = playerGroupIdRecorderData.lastPlayGid;
        String str2 = playerGroupIdRecorderData.lastPlayMusicId;
        String str3 = playerGroupIdRecorderData.lastPagePlayGid;
        String str4 = playerGroupIdRecorderData.lastPageName;
        String str5 = playerGroupIdRecorderData.lastPagePlayMusicId;
        String str6 = playerGroupIdRecorderData.prePagePlayGid;
        String str7 = playerGroupIdRecorderData.prePageName;
        String str8 = playerGroupIdRecorderData.prePagePlayMusicId;
        String str9 = playerGroupIdRecorderData.authorId;
        String str10 = playerGroupIdRecorderData.requestId;
        playerGroupIdRecorderData.getClass();
        return new PlayerGroupIdRecorderData(str, str2, str3, str4, str5, str6, str7, str8, str9, str10);
    }
}
