package com.ss.android.ugc.aweme.shortvideo.model;

import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ExtraMentionUserModel implements Serializable {
    public static final Companion Companion = new Companion();
    public List<Pair<String, String>> userList = new ArrayList();

    public final void addMentionUser(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.userList.add(new Pair<>(str, str2));
    }

    public final List<Pair<String, String>> getUserList() {
        return this.userList;
    }
}
