package com.tts.mobsec.oecsec.ov;

import java.math.BigInteger;
import java.security.MessageDigest;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class CST {

    public static class AA {
        public String en(String str) {
            try {
                return new BigInteger(1, MessageDigest.getInstance("md5").digest(str.getBytes("UTF-8"))).toString(16);
            } catch (Exception unused) {
                return "";
            }
        }
    }

    public static class BB extends AA {
        @Override // com.tts.mobsec.oecsec.ov.CST.AA
        public String en(String str) {
            try {
                return new BigInteger(1, MessageDigest.getInstance("sha").digest(str.getBytes("UTF-8"))).toString(16);
            } catch (Exception unused) {
                return "";
            }
        }
    }
}
