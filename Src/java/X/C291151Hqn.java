package X;

import java.util.HashMap;

/* renamed from: X.1Hqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291151Hqn {
    public final HashMap<String, String> LIZ = new HashMap<>();

    public C291151Hqn() {
        LIZ("pp_data_key_error_code", "pp_data_key_error_code");
        LIZ("pp_data_key_error_msg", "pp_data_key_error_msg");
        LIZ("pp_data_key_error_handler", "pp_data_key_error_handler");
        LIZ("pp_data_key_error_extra", "pp_data_key_error_extra");
        LIZ("pp_data_key_error_source", "pp_data_key_error_source");
        LIZ("pp_data_key_original_file_size", "pp_data_key_original_file_size");
        LIZ("pp_data_key_extract_file_size", "pp_data_key_extract_file_size");
        LIZ("pp_data_key_download_file_size", "pp_data_key_download_file_size");
    }

    public final void LIZ(String str, String str2) {
        this.LIZ.put(str, str2);
    }

    public final String LIZIZ(String str) {
        return this.LIZ.get(str);
    }
}
