package com.bytedance.vcloud.strategy;

import com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SolariaProfileWrapper {
    public static String getProfileLabel(String str, String str2) {
        return ((IStarshipSolariaProfile) ServiceManager.get().getService(IStarshipSolariaProfile.class)).LJ(str, str2);
    }
}
