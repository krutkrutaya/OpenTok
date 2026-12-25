package com.ss.android.ugc.aweme.offline.nletemplate;

import X.03EW;
import X.C753602y4;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NleDebugArg {

    @03EW("entry_mode")
    public String entryMode;

    @03EW("export_video")
    public Boolean exportVideo;

    @03EW("music_id")
    public String musicId;

    @03EW("retain_host_activity")
    public Boolean retainHostActivity;

    @03EW("source")
    public String source;

    @03EW("template_style")
    public String templateStyle;

    @03EW("template_type")
    public Integer templateType;

    @03EW("wait_debugger")
    public Boolean waitDebugger;

    @03EW("zip_url")
    public String zipUrl;

    public final boolean LIZ() {
        String str = this.templateStyle;
        return !(str == null || c0.LJJJJJ(str)) || w.LJIJJ(this.source, "dynamic", true);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NleDebugArg(zipUrl=");
        sbLIZ.append(this.zipUrl);
        sbLIZ.append(", templateStyle=");
        sbLIZ.append(this.templateStyle);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", entryMode=");
        sbLIZ.append(this.entryMode);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.templateType);
        sbLIZ.append(", waitDebugger=");
        sbLIZ.append(this.waitDebugger);
        sbLIZ.append(", exportVideo=");
        sbLIZ.append(this.exportVideo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
